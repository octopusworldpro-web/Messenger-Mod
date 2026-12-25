package X;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.emoji.model.EmojiSet;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.status.browser.data.HatchComputerRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mbi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44424Mbi extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44424Mbi(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9) {
        super(2);
        this.$t = i;
        this.A02 = obj4;
        this.A08 = obj8;
        this.A04 = obj3;
        this.A07 = obj7;
        this.A03 = obj6;
        this.A06 = obj;
        this.A01 = obj9;
        this.A05 = obj5;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Cloneable c130896id;
        EnumC87294Xw enumC87294Xw;
        switch (this.$t) {
            case 0:
                C2KW c2kw = (C2KW) obj;
                long j = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw, 0);
                int A01 = C46362aN.A07(j) ? C46362aN.A01(j) : C5NA.A0E(c2kw.A0E.A0B).widthPixels;
                C25611Wa c25611Wa = c2kw.A0E;
                Context context = c25611Wa.A0B;
                int A00 = A01 - (C0CO.A00(context, 10.0f) * 2);
                if (A00 < 0) {
                    A00 = 0;
                }
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                boolean A1S = AbstractC166128Os.A1S(c46212Zw);
                C41179Kor c41179Kor = (C41179Kor) this.A08;
                List<EmojiSet> list = c41179Kor.A0J;
                if (!A1S) {
                    list = AbstractC65056Vlv.A1D(list, 2);
                }
                FbUserSession fbUserSession = c41179Kor.A02;
                InterfaceC64315VZk interfaceC64315VZk = c41179Kor.A06;
                boolean z = c41179Kor.A0O;
                C4R3 c4r3 = c41179Kor.A0B;
                MigColorScheme migColorScheme = c41179Kor.A0C;
                int i = c41179Kor.A00;
                XJW xjw = c41179Kor.A08;
                ReactionsSet reactionsSet = c41179Kor.A09;
                ThreadThemeInfo threadThemeInfo = c41179Kor.A0D;
                InterfaceC64431Vbe interfaceC64431Vbe = c41179Kor.A07;
                boolean z2 = c41179Kor.A0R;
                C1X4 c1x4 = (C1X4) ((C46212Zw) this.A07).getValue();
                int[] iArr = (int[]) this.A05;
                C55072rC c55072rC = (C55072rC) ((C46212Zw) this.A03).getValue();
                AbstractC65076VmJ abstractC65076VmJ = (AbstractC65076VmJ) this.A04;
                HashSet hashSet = c41179Kor.A0I;
                boolean z3 = c41179Kor.A0P;
                Integer num = c41179Kor.A0E;
                Integer num2 = c41179Kor.A0F;
                Integer num3 = c41179Kor.A0G;
                String str = c41179Kor.A0H;
                boolean z4 = c41179Kor.A0N;
                UKE uke = c41179Kor.A05;
                C61797UNx c61797UNx = c41179Kor.A0A;
                Drawable drawable = c41179Kor.A01;
                boolean A1S2 = AbstractC166128Os.A1S(c46212Zw);
                Function0 function0 = (Function0) this.A02;
                boolean z5 = c41179Kor.A0T;
                InterfaceC57901SgL interfaceC57901SgL = (InterfaceC57901SgL) this.A00;
                Function0 function02 = c41179Kor.A0M;
                C46212Zw c46212Zw2 = (C46212Zw) this.A06;
                int A002 = AbstractC23097Baf.A00(c46212Zw2);
                C57941Sgz c57941Sgz = new C57941Sgz(abstractC65076VmJ, c46212Zw2, 47);
                int A003 = A00 / C0CO.A00(context, (num3 != null ? num3.intValue() : 50) + ((num != null ? num.intValue() : 5) * 2));
                if (A003 < 1) {
                    A003 = 1;
                }
                int i2 = A00 / A003;
                C41732Dl c41732Dl = new C41732Dl(c25611Wa);
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                C21983Aty c21983Aty = new C21983Aty();
                c21983Aty.A01 = A003;
                c21983Aty.A02 = 1;
                C201919x0 AXj = c21983Aty.AXj();
                C41437Kt3 c41437Kt3 = new C41437Kt3();
                C65054Vlt.A17(fbUserSession, 0);
                c41437Kt3.A02 = fbUserSession;
                C65054Vlt.A17(list, 0);
                c41437Kt3.A0E = list;
                c41437Kt3.A00 = i2;
                c41437Kt3.A0H = true;
                c41437Kt3.A06 = xjw;
                C65054Vlt.A17(interfaceC64315VZk, 0);
                c41437Kt3.A04 = interfaceC64315VZk;
                C65054Vlt.A17(migColorScheme, 0);
                c41437Kt3.A09 = migColorScheme;
                c41437Kt3.A07 = reactionsSet;
                c41437Kt3.A0B = num;
                c41437Kt3.A0A = threadThemeInfo;
                c41437Kt3.A05 = interfaceC64431Vbe;
                c41437Kt3.A0C = num2;
                c41437Kt3.A0D = num3;
                c41437Kt3.A0G = z4;
                c41437Kt3.A03 = uke;
                c41437Kt3.A08 = c61797UNx;
                c41437Kt3.A01 = drawable;
                c41437Kt3.A0F = function0;
                if (c41437Kt3.A02 == null) {
                    throw AnonymousClass001.A0R("Required prop 'fbUserSession' was not set on EmojiPickerGroupSection");
                }
                if (c41437Kt3.A0E == null) {
                    throw AnonymousClass001.A0R("Required prop 'data' was not set on EmojiPickerGroupSection");
                }
                if (!c41437Kt3.A0H) {
                    throw AnonymousClass001.A0R("Required prop 'itemWidthPx' was not set on EmojiPickerGroupSection");
                }
                if (c41437Kt3.A04 == null) {
                    throw AnonymousClass001.A0R("Required prop 'listener' was not set on EmojiPickerGroupSection");
                }
                int A004 = C0CO.A00(context, 10.0f);
                C41174Kom c41174Kom = new C41174Kom();
                c41174Kom.A05 = fbUserSession;
                c41174Kom.A08 = AXj;
                c41174Kom.A06 = c41437Kt3;
                c41174Kom.A0A = interfaceC64315VZk;
                c41174Kom.A01 = i2;
                c41174Kom.A0F = migColorScheme;
                c41174Kom.A00 = A004;
                c41174Kom.A0L = z;
                c41174Kom.A07 = c55072rC;
                c41174Kom.A04 = abstractC65076VmJ;
                c41174Kom.A0K = hashSet;
                c41174Kom.A0M = z3;
                c41174Kom.A09 = uke;
                c41174Kom.A0D = c61797UNx;
                c41174Kom.A03 = drawable;
                c41174Kom.A0E = c4r3;
                c41174Kom.A0J = str;
                c41174Kom.A0B = interfaceC64431Vbe;
                c41174Kom.A0C = reactionsSet;
                c41174Kom.A02 = i;
                c41174Kom.A0G = num;
                c41174Kom.A0H = num2;
                c41174Kom.A0I = num3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c41174Kom);
                if (z2 && A1S2) {
                    if (z5) {
                        boolean z6 = c41179Kor.A0Q;
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        int i3 = 0;
                        for (Object obj3 : list) {
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            EmojiSet emojiSet = (EmojiSet) obj3;
                            switch (emojiSet.A03.A00.ordinal()) {
                                case 0:
                                    enumC87294Xw = EnumC87294Xw.A0G;
                                    break;
                                case 1:
                                default:
                                    enumC87294Xw = null;
                                    break;
                                case 2:
                                    enumC87294Xw = EnumC87294Xw.A0O;
                                    break;
                                case 3:
                                    enumC87294Xw = EnumC87294Xw.A09;
                                    break;
                                case 4:
                                    enumC87294Xw = EnumC87294Xw.A0S;
                                    break;
                                case 5:
                                    enumC87294Xw = EnumC87294Xw.A0F;
                                    break;
                                case 6:
                                    enumC87294Xw = EnumC87294Xw.A08;
                                    break;
                                case 7:
                                    enumC87294Xw = EnumC87294Xw.A0B;
                                    break;
                                case 8:
                                    enumC87294Xw = EnumC87294Xw.A17;
                                    break;
                                case 9:
                                    enumC87294Xw = EnumC87294Xw.A0R;
                                    break;
                            }
                            A0w.add(new OMX(enumC87294Xw == null ? c41732Dl.A0B.getDrawable(emojiSet.A01) : null, enumC87294Xw, MLW.A00, C0PC.A0N, AbstractC213619x.A0Y(c41732Dl.A04(), emojiSet.A00), "", i3));
                            i3 = i4;
                        }
                        C43362La c43362La = null;
                        Integer num4 = C0PC.A0C;
                        if (function02 != null) {
                            C43372Lb A08 = C43362La.A08(c25611Wa);
                            A08.A2A(AbstractC195529j7.A00(context, EnumC87294Xw.A05, num4, C0PC.A00));
                            A08.A27(interfaceC57901SgL.GAD(C0PC.A0R));
                            AbstractC23093Bab.A1R(A08);
                            A08.A1M(new C43582Lz(null, null, new C27289Dpl(function02, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER)));
                            A08.A1H(AbstractC189459Vy.A01(context, 2130971493));
                            A08.A0t(4.0f);
                            A08.A11(2132039506);
                            A08.A0E();
                            c43362La = A08.A00;
                        }
                        c130896id = new C25041CQd(fbUserSession, c43362La, interfaceC57901SgL, Float.valueOf(24.0f), A0w, new C58581Ss2(7, c55072rC, c57941Sgz, iArr, z6), 30.0f, 8.0f, A002, false);
                    } else {
                        int i5 = 0;
                        ImmutableList.Builder builder = ImmutableList.builder();
                        boolean z7 = c41179Kor.A0S;
                        int GAC = z7 ? migColorScheme.GAC(EnumC43222Km.A0K) : 0;
                        for (EmojiSet emojiSet2 : list) {
                            String A0H = C2a9.A0H(c2kw, emojiSet2.A00);
                            Drawable drawable2 = c41732Dl.A0B.getDrawable(emojiSet2.A01);
                            if (drawable2 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            if (z7) {
                                drawable2 = drawable2.mutate();
                                drawable2.setColorFilter(new PorterDuffColorFilter(GAC, PorterDuff.Mode.SRC_IN));
                            }
                            C65054Vlt.A17(drawable2, 0);
                            C41983LJk c41983LJk = new C41983LJk();
                            AbstractC168868aK.A06(A0H, "contentDescription");
                            c41983LJk.A02 = A0H;
                            c41983LJk.A01 = drawable2;
                            c41983LJk.A00 = i5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            MFS mfs = new MFS();
                            mfs.A00 = c41983LJk;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            builder.add((Object) mfs);
                            i5++;
                        }
                        c130896id = new C130896id(fbUserSession, c1x4, null, EnumC41872Dz.A04, null, migColorScheme, new MFQ(c55072rC, c41179Kor, iArr), C0PC.A00, AbstractC61853Ay.A00(builder), -1, true, false, false, false, false, false, false);
                    }
                    A11.add(c130896id);
                }
                C43342Ky c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
                C1HM c1hm = c41179Kor.A03;
                C1Yw A02 = AbstractC43162Ke.A02(c23j);
                ArrayList A0m = c1hm != null ? AbstractC213619x.A0m(c1hm) : AnonymousClass001.A11();
                A0m.add(c43342Ky);
                return new C43342Ky(A02, null, null, null, null, null, null, null, A0m, false);
            case 1:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A005 = AnonymousClass001.A00(obj2);
                if (interfaceC05310Qg.GZF(A005 & 1, C5NA.A1R(A005 & 3, 2))) {
                    HatchChatClient hatchChatClient = (HatchChatClient) this.A02;
                    HatchComputerRepository hatchComputerRepository = (HatchComputerRepository) hatchChatClient.A0S.getValue();
                    C30499Fyi c30499Fyi = (C30499Fyi) this.A01;
                    C3F1 c3f1 = ((MessengerHatchHostServices) hatchChatClient.A03).A0b;
                    Object obj4 = this.A07;
                    FRP.A01(interfaceC05310Qg, c30499Fyi, hatchComputerRepository, AbstractC92426fbz.A00(interfaceC05310Qg, new PQ9(2, this.A06, this.A03, this.A05, this.A04, this.A00, hatchChatClient, this.A08, obj4), 586129804), c3f1, 3072);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                return Unit.INSTANCE;
            default:
                C2KW c2kw2 = (C2KW) obj;
                long j2 = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw2, 0);
                int A04 = C1IJ.A04(((OTU) this.A02).A00, 0, C46362aN.A01(j2));
                O6K o6k = (O6K) this.A03;
                C2KW c2kw3 = (C2KW) this.A06;
                CharSequence charSequence = (CharSequence) this.A01;
                C23J c23j2 = C1Yw.A02;
                long A012 = AbstractC23095Bad.A01(A04);
                C26271Yu A09 = NY5.A09(c2kw3, AbstractC43162Ke.A0F(c23j2, A012), o6k, charSequence);
                C1UF c1uf = new C1UF();
                A09.measure(c2kw2.A0E, View.MeasureSpec.makeMeasureSpec(A04, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(0, 0), c1uf);
                OLJ olj = (OLJ) this.A05;
                NY5 ny5 = (NY5) this.A08;
                NY5.A0B(c2kw3, c1uf, (C46212Zw) this.A00, olj, o6k, ny5);
                return NY5.A08(A09, c2kw2, AbstractC43162Ke.A0F(ny5.A01, A012), AbstractC43162Ke.A0F(c23j2, A012), (UIS) this.A04, ny5);
        }
    }
}
