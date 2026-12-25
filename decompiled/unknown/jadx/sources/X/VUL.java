package X;

import android.app.Application;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.xapp.messaging.feature.communitymessaging.category.model.CommunityCategory;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VUL extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VUL(int i) {
        super(1);
        this.$t = i;
    }

    public static final String A00(ByteBuffer byteBuffer) {
        if (byteBuffer.remaining() < 4) {
            throw AnonymousClass001.A0P("Invalid VM credentials record");
        }
        int i = byteBuffer.getInt();
        if (1 > i || i > byteBuffer.remaining()) {
            throw AnonymousClass001.A0P("Invalid VM credentials record");
        }
        byte[] bArr = new byte[i];
        try {
            byteBuffer.get(bArr);
            String str = new String(bArr, C31D.A05);
            if (AbstractC27628Dw9.A1J(str)) {
                throw AnonymousClass001.A0P("Invalid VM credentials record");
            }
            return str;
        } finally {
            byte b = 0;
            Arrays.fill(bArr, (int) b, i, b);
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C27664Dwl A01;
        C27664Dwl A012;
        C27664Dwl A013;
        C27664Dwl A014;
        C27664Dwl A015;
        String A02;
        String str;
        boolean z;
        boolean z2;
        EGLConfig eGLConfig;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(obj, 0);
                EGLConfig[] eGLConfigArr = new EGLConfig[1];
                if (!EGL14.eglChooseConfig(EGL14.eglGetDisplay(0), C85930dgO.A02.A00, 0, eGLConfigArr, 0, 1, new int[]{1}, 0) || (eGLConfig = eGLConfigArr[0]) == null) {
                    throw AnonymousClass001.A0R("Unable to obtain config for 8 bit EGL configuration");
                }
                return eGLConfig;
            case 1:
                byte[] bArr = (byte[]) obj;
                C65054Vlt.A13(bArr);
                long currentTimeMillis = System.currentTimeMillis();
                int length = bArr.length;
                if (16 > length || length >= 32769) {
                    throw AnonymousClass001.A0P("Invalid VM credentials record");
                }
                ByteBuffer wrap = ByteBuffer.wrap(bArr);
                if (wrap.getInt() != 1) {
                    throw AnonymousClass001.A0P("Invalid VM credentials record");
                }
                long j = wrap.getLong();
                if (1 > j || j > currentTimeMillis || currentTimeMillis - j >= 72000000) {
                    throw AnonymousClass001.A0P("Expired VM credentials record");
                }
                int i = wrap.getInt();
                if (1 > i || i >= 9) {
                    throw AnonymousClass001.A0P("Invalid VM credentials record");
                }
                C1IL c1il = new C1IL(1, i);
                int A04 = C5NA.A04(c1il);
                if (A04 < 16) {
                    A04 = 16;
                }
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                Iterator it = c1il.iterator();
                while (it.hasNext()) {
                    ((C3IO) it).A00();
                    A0h.put(A00(wrap), A00(wrap));
                }
                if (A0h.size() != i || wrap.hasRemaining()) {
                    throw AnonymousClass001.A0P("Invalid VM credentials record");
                }
                return A0h;
            case 2:
                AbstractC62713Em abstractC62713Em = (AbstractC62713Em) obj;
                C65054Vlt.A13(abstractC62713Em);
                return new C58827SwR(SavedStateHandleSupport.createSavedStateHandle(abstractC62713Em));
            case 3:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable, 0);
                Object obj2 = mailboxNullable.value;
                if (obj2 == null) {
                    throw AnonymousClass001.A0R("Message-history query returned null");
                }
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj2;
                int A03 = AbstractC213519w.A03(abstractC32173GqB);
                ArrayList A12 = AnonymousClass001.A12(A03);
                for (int i2 = 0; i2 < A03; i2++) {
                    AnonymousClass001.A1N(A12, AbstractC57875Sfu.A0D(abstractC32173GqB, i2, 0));
                }
                return A12;
            case 4:
                AbstractC62713Em abstractC62713Em2 = (AbstractC62713Em) obj;
                C65054Vlt.A13(abstractC62713Em2);
                ViewModelProvider.Factory factory = C58818SwH.A02;
                Object A00 = abstractC62713Em2.A00(ViewModelProvider.AndroidViewModelFactory.APPLICATION_KEY);
                if (A00 != null) {
                    return new C58818SwH((Application) A00);
                }
                throw AnonymousClass001.A0O();
            case 5:
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) obj;
                C65054Vlt.A17(abstractC32173GqB2, 0);
                LinkedHashMap A11 = AbstractC213519w.A11();
                int A032 = AbstractC213519w.A03(abstractC32173GqB2);
                for (int i3 = 0; i3 < A032; i3++) {
                    String A0u = C5NB.A0u(abstractC32173GqB2, i3);
                    if (A0u == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String A0y = C5NA.A0y(A0u);
                    Long valueOf = Long.valueOf(AbstractC57875Sfu.A0D(abstractC32173GqB2, i3, 0));
                    String A022 = AbstractC32173GqB.A02(abstractC32173GqB2, i3);
                    if (A022 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A11.put(A0y, C02460Cn.A00(valueOf, A022));
                }
                return A11;
            case 6:
                AbstractC32173GqB abstractC32173GqB3 = (AbstractC32173GqB) obj;
                C65054Vlt.A17(abstractC32173GqB3, 0);
                LinkedHashMap A112 = AbstractC213519w.A11();
                int A033 = AbstractC213519w.A03(abstractC32173GqB3);
                for (int i4 = 0; i4 < A033; i4++) {
                    String A0u2 = C5NB.A0u(abstractC32173GqB3, i4);
                    if (A0u2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    StringBuilder A0s = AnonymousClass001.A0s();
                    int length2 = A0u2.length();
                    for (int i5 = 0; i5 < length2; i5++) {
                        AbstractC32166Gq1.A1R(A0u2, A0s, i5);
                    }
                    String obj3 = A0s.toString();
                    Long valueOf2 = Long.valueOf(AbstractC57875Sfu.A0D(abstractC32173GqB3, i4, 0));
                    String A023 = AbstractC32173GqB.A02(abstractC32173GqB3, i4);
                    if (A023 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A112.put(obj3, C02460Cn.A00(valueOf2, A023));
                }
                return A112;
            case 7:
            case 8:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable2, 0);
                AbstractC32173GqB abstractC32173GqB4 = (AbstractC32173GqB) mailboxNullable2.value;
                return Integer.valueOf(abstractC32173GqB4 != null ? abstractC32173GqB4.resultSet.getInteger(0, 0) : 0);
            case 9:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c == null || AbstractC213519w.A03(A0c) <= 0) {
                    str = null;
                    z = false;
                    z2 = true;
                } else {
                    z = A0c.resultSet.getBoolean(0, 0);
                    z2 = A0c.resultSet.getBoolean(0, 1);
                    A0c.resultSet.getLong(0, 3);
                    str = AbstractC32173GqB.A02(A0c, 0);
                    if (str == null) {
                        throw AnonymousClass001.A0Q();
                    }
                }
                LZc lZc = new LZc();
                lZc.A02 = z;
                lZc.A01 = z2;
                lZc.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lZc;
            case 10:
                AbstractC32173GqB A0c2 = AbstractC23093Bab.A0c(obj);
                if (A0c2 == null || AbstractC213519w.A03(A0c2) < 1 || (A02 = AbstractC32173GqB.A02(A0c2, 0)) == null) {
                    return null;
                }
                return new CommunityCategory(AbstractC57875Sfu.A0D(A0c2, 0, 1), A02);
            case 11:
                AbstractC32173GqB A0c3 = AbstractC23093Bab.A0c(obj);
                if (A0c3 != null && AbstractC213519w.A03(A0c3) >= 1) {
                    Long nullableLong = A0c3.resultSet.getNullableLong(0, 2);
                    String A034 = AbstractC32173GqB.A03(A0c3, 0);
                    if (nullableLong != null && A034 != null) {
                        return new CommunityCategory(nullableLong.longValue(), A034);
                    }
                }
                return null;
            case 12:
                AbstractC32173GqB A0c4 = AbstractC23093Bab.A0c(obj);
                if (A0c4 == null) {
                    return ImmutableList.of();
                }
                C1IL A0H = C1IJ.A0H(AbstractC213519w.A03(A0c4));
                ImmutableList.Builder builder = ImmutableList.builder();
                Iterator it2 = A0H.iterator();
                while (it2.hasNext()) {
                    int A05 = C5N9.A05(it2);
                    String A024 = AbstractC32173GqB.A02(A0c4, A05);
                    if (A024 != null) {
                        builder.add((Object) new CommunityCategory(A0c4.resultSet.getLong(A05, 1), A024));
                    }
                }
                return AbstractC61853Ay.A00(builder);
            case 13:
                ImmutableList.Builder builder2 = ImmutableList.builder();
                AbstractC32173GqB abstractC32173GqB5 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                long j2 = 0;
                if (abstractC32173GqB5 != null) {
                    Iterator it3 = AbstractC57877Sfw.A10(abstractC32173GqB5).iterator();
                    while (it3.hasNext()) {
                        int A052 = C5N9.A05(it3);
                        String A0q = AbstractC213719y.A0q(abstractC32173GqB5, A052);
                        long A0D = AbstractC57875Sfu.A0D(abstractC32173GqB5, A052, 0);
                        if (A0q != null) {
                            j2 += A0D;
                            builder2.add((Object) new MessageReactionCount(new Reaction(EnumC55802sj.A04, A0q), null, null, (int) A0D, abstractC32173GqB5.resultSet.getLong(A052, 2), abstractC32173GqB5.resultSet.getBoolean(A052, 3)));
                        }
                    }
                }
                C202309xd c202309xd = new C202309xd();
                c202309xd.A00 = j2;
                ImmutableList build = builder2.build();
                c202309xd.A01 = build;
                if (build != null) {
                    return new MessageReactionsCount(c202309xd);
                }
                AbstractC168868aK.A06(build, "reactions");
                throw C0PS.createAndThrow();
            case 14:
                Reaction reaction = (Reaction) obj;
                C65054Vlt.A13(reaction);
                return Boolean.valueOf(AnonymousClass001.A1U(reaction.A00, EnumC55802sj.A04));
            case 15:
                A015 = C27664Dwl.A01(null, AbstractC57876Sfv.A0n(obj), null, EnumC28086EEo.A02, null, null, null, null, null, null, null, null, null, null, null, AnonymousClass000.A00(FilterIds.ROSY), null, null, null, null, null, null, null, null, -41943041, 63, 0L, false, false);
                return A015;
            case 16:
                C27664Dwl c27664Dwl = (C27664Dwl) obj;
                C65054Vlt.A17(c27664Dwl, 0);
                return c27664Dwl.A04 != EnumC28086EEo.A03 ? c27664Dwl : C27664Dwl.A01(null, c27664Dwl, null, EnumC28086EEo.A02, null, EnumC28068EDi.A02, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -75497473, 63, 0L, false, false);
            case 17:
                C27664Dwl c27664Dwl2 = (C27664Dwl) obj;
                C65054Vlt.A17(c27664Dwl2, 0);
                A014 = C27664Dwl.A01(null, c27664Dwl2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -262145, 63, 0L, false, true);
                return A014;
            case 18:
                A013 = C27664Dwl.A01(null, AbstractC57876Sfv.A0n(obj), null, null, EnumC28087EEp.A04, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -16777217, 63, 0L, false, false);
                return A013;
            case 19:
                A012 = C27664Dwl.A01(null, AbstractC57876Sfv.A0n(obj), null, null, EnumC28087EEp.A02, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -16777217, 63, 0L, false, false);
                return A012;
            case 20:
                A01 = C27664Dwl.A01(null, AbstractC57876Sfv.A0n(obj), null, null, EnumC28087EEp.A03, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -16777217, 63, 0L, false, false);
                return A01;
            default:
                return null;
        }
    }
}
