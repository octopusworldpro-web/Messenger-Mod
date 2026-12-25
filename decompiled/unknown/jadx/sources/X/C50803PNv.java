package X;

import android.content.Intent;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.communitymessaging.categorycreation.CreateOrRenameCategoryDialogFragment;
import com.facebook.messaging.internalprefs.presence.StatusInjectDialogFragment;
import com.facebook.messaging.msys.thread.mememaker.fragment.MemeMakerFragment;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceSessionStatusUpdateEvent;
import com.facebook.xapp.messaging.composer.text.event.TextFieldCollapseEvent;
import com.meta.hatch.api.HatchGatingConfig;
import com.meta.metaai.voicecard.core.impl.fragment.VoiceCardFragment;
import com.oculus.settings.SettingsSyncData;
import java.net.URLEncoder;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PNv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50803PNv extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50803PNv(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00d1, code lost:
    
        if (r0.size() >= 10) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x014b, code lost:
    
        if (r2.A0P != false) goto L62;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        String host;
        F2p f2p;
        Integer A00;
        String str2;
        C46212Zw c46212Zw;
        boolean A0x;
        CharSequence charSequence;
        boolean z;
        C32550GxH c32550GxH;
        StringBuilder sb;
        String encode;
        boolean z2;
        C61995UWs c61995UWs;
        CharSequence A01;
        switch (this.$t) {
            case 0:
                EV9 ev9 = (EV9) obj;
                C29653FdC c29653FdC = (C29653FdC) this.A00;
                F2p f2p2 = (F2p) c29653FdC.A0A.getValue();
                if (f2p2 != null) {
                    f2p2.A01(AbstractC27616Dvw.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER));
                }
                F2p f2p3 = (F2p) c29653FdC.A0A.getValue();
                if (f2p3 != null) {
                    int length = (ev9 == null || (str2 = ev9.A04) == null) ? 0 : str2.length();
                    Integer A002 = F2p.A00(f2p3);
                    if (A002 != null) {
                        f2p3.A00.markerAnnotate(19794845, A002.intValue(), "content_size", length);
                    }
                }
                if (ev9 != null && (str = ev9.A09) != null) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null && (host = uri.getHost()) != null && (f2p = (F2p) c29653FdC.A0A.getValue()) != null && (A00 = F2p.A00(f2p)) != null) {
                        f2p.A00.markerAnnotate(19794845, A00.intValue(), "page_domain", host);
                    }
                }
                C29653FdC.A02(c29653FdC);
                return Unit.INSTANCE;
            case 1:
                if (!AbstractC213719y.A1X(obj, false)) {
                    C49708Oop c49708Oop = (C49708Oop) this.A00;
                    int i = C49708Oop.A0a;
                    if (c49708Oop.A01 == null || c49708Oop.A03 == null) {
                        c49708Oop.Akp(C9NT.A04, 100.0f);
                    }
                    C9NT c9nt = C9NT.A04;
                    c49708Oop.A0H = c9nt;
                    Fragment fragment = c49708Oop.A03;
                    AbstractC45136MnF.A0v(fragment instanceof VoiceCardFragment ? 1 : 0, fragment);
                    c49708Oop.A0I.AtM(new AiVoiceSessionStatusUpdateEvent(true, false));
                    OXE.A01(c49708Oop, true);
                    LinearLayout linearLayout = c49708Oop.A02;
                    if (linearLayout != null) {
                        linearLayout.post(new P2V(c49708Oop));
                    }
                    C49708Oop.A07(c49708Oop, c9nt);
                    c49708Oop.GcO(false);
                }
                return Unit.INSTANCE;
            case 2:
                long A04 = AnonymousClass001.A04(obj);
                CloseFriendsFeedViewModel A0F = T2D.A0F((T2D) this.A00);
                String valueOf = String.valueOf(A04);
                C61668UIe c61668UIe = A0F.A0x;
                if (!AbstractC27628Dw9.A1J(valueOf)) {
                    java.util.Set set = c61668UIe.A01;
                    if (set.size() < c61668UIe.A00) {
                        set.add(valueOf);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                Ldf ldf = (Ldf) obj;
                C65054Vlt.A13(ldf);
                CreateOrRenameCategoryDialogFragment createOrRenameCategoryDialogFragment = (CreateOrRenameCategoryDialogFragment) this.A00;
                createOrRenameCategoryDialogFragment.A03 = C5NA.A0y(ldf.A00());
                CreateOrRenameCategoryDialogFragment.A06(createOrRenameCategoryDialogFragment);
                return Unit.INSTANCE;
            case 4:
                Ldf ldf2 = (Ldf) obj;
                C65054Vlt.A13(ldf2);
                ((StatusInjectDialogFragment) this.A00).A03 = C5NA.A0y(ldf2.A00());
                return Unit.INSTANCE;
            case 5:
                Ldf ldf3 = (Ldf) obj;
                C65054Vlt.A13(ldf3);
                ((StatusInjectDialogFragment) this.A00).A02 = C5NA.A0y(ldf3.A00());
                return Unit.INSTANCE;
            case 6:
                Ldf ldf4 = (Ldf) obj;
                C65054Vlt.A13(ldf4);
                if (!C5NA.A0y(ldf4.A00()).equals("") && AbstractC166118Or.A1Y("\\d*", C5NA.A0y(ldf4.A00()))) {
                    ((StatusInjectDialogFragment) this.A00).A01 = AbstractC213619x.A0R(C5NA.A0y(ldf4.A00()));
                }
                return Unit.INSTANCE;
            case 7:
                int A003 = AnonymousClass001.A00(obj);
                MemeMakerFragment memeMakerFragment = (MemeMakerFragment) this.A00;
                memeMakerFragment.A00 = A003;
                Integer num = ((O26) ((List) memeMakerFragment.A05.getValue()).get(A003)).A00;
                if (num == null) {
                    Intent intent = new Intent(AbstractC23092Baa.A00(5));
                    intent.setType("image/*");
                    C0BB.A00().A07().A0C(intent, memeMakerFragment, 1);
                } else {
                    memeMakerFragment.A01 = AbstractC003101y.A04(AnonymousClass002.A0P(AbstractC23092Baa.A00(43), num));
                    C43342Ky A03 = MemeMakerFragment.A03(AbstractC23095Bad.A0H(memeMakerFragment.requireContext()), memeMakerFragment, KDB.A0p());
                    LithoView lithoView = memeMakerFragment.A02;
                    if (lithoView != null) {
                        lithoView.A13(A03);
                    }
                }
                return Unit.INSTANCE;
            case 8:
            case 9:
                String A0w = AbstractC23093Bab.A0w(obj);
                c46212Zw = (C46212Zw) this.A00;
                A0x = AnonymousClass002.A0x(C5NA.A0y(A0w).length());
                AbstractC45133MnC.A1T(c46212Zw, A0x);
                return Unit.INSTANCE;
            case 10:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                z2 = false;
                if (!AbstractC27628Dw9.A1L(A0w2, '.') && !((java.util.Set) this.A00).contains(A0w2)) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 11:
            case 12:
                Ldf ldf5 = (Ldf) obj;
                C65054Vlt.A13(ldf5);
                c46212Zw = (C46212Zw) this.A00;
                A0x = AbstractC45133MnC.A1Y(C5NA.A0y(ldf5.A00()));
                AbstractC45133MnC.A1T(c46212Zw, A0x);
                return Unit.INSTANCE;
            case 13:
                C189929Xw c189929Xw = (C189929Xw) obj;
                C65054Vlt.A13(c189929Xw);
                if (c189929Xw.A00() instanceof TextFieldCollapseEvent) {
                    AbstractC23093Bab.A1Z(this.A00);
                }
                return Unit.INSTANCE;
            case 14:
                FriendStatusViewerDelegate friendStatusViewerDelegate = (FriendStatusViewerDelegate) this.A00;
                java.util.Set set2 = FriendStatusViewerDelegate.A19;
                java.util.Set set3 = friendStatusViewerDelegate.A0j;
                if (obj == null) {
                    Note note = friendStatusViewerDelegate.A0I;
                    if (note == null) {
                        C65054Vlt.A1C("note");
                        throw C0PS.createAndThrow();
                    }
                    obj = String.valueOf(note.A05);
                }
                if (set3.add(obj)) {
                    FbUserSession fbUserSession = friendStatusViewerDelegate.A09;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("userSession");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC42767LkO.A01(EnumC95425gd5.CF_STAR_IMPRESSION, fbUserSession);
                }
                return Unit.INSTANCE;
            case 15:
                FriendStatusViewerDelegate friendStatusViewerDelegate2 = (FriendStatusViewerDelegate) this.A00;
                friendStatusViewerDelegate2.A0v = false;
                friendStatusViewerDelegate2.A11 = true;
                return Unit.INSTANCE;
            case 16:
                C200949ux c200949ux = (C200949ux) obj;
                C65054Vlt.A17(c200949ux, 0);
                FJy fJy = FJy.A00;
                String A004 = c200949ux.A00();
                int length2 = A004.length() - 1;
                if (length2 >= 0) {
                    while (true) {
                        int i2 = length2 - 1;
                        if (!AbstractC27628Dw9.A1L(".,;:!?)]}\"'", A004.charAt(length2))) {
                            charSequence = A004.subSequence(0, length2 + 1);
                        } else if (i2 >= 0) {
                            length2 = i2;
                        }
                    }
                }
                charSequence = "";
                String obj2 = charSequence.toString();
                C65054Vlt.A17(obj2, 0);
                if (fJy.A00(obj2)) {
                    String A0x2 = AbstractC27628Dw9.A0x(obj2, obj2, '#');
                    obj2 = AbstractC27628Dw9.A0u(A0x2, A0x2);
                }
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(obj2);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                if (uri2 != null) {
                    HatchGatingConfig hatchGatingConfig = (HatchGatingConfig) this.A00;
                    C57872wd c57872wd = AbstractC29401FUt.A00;
                    String host2 = uri2.getHost();
                    if (c57872wd.A09(host2 != null ? host2 : "")) {
                        if (!AbstractC29401FUt.A02(uri2)) {
                            z = false;
                            break;
                        }
                        z = true;
                        if (z) {
                            return obj2;
                        }
                    }
                }
                return null;
            case 17:
                c32550GxH = ((NQ9) this.A00).A03;
                C32550GxH.A00(c32550GxH);
                return Unit.INSTANCE;
            case 18:
                C65054Vlt.A13(obj);
                c32550GxH = ((NQ9) this.A00).A03;
                java.util.Set set4 = c32550GxH.A03;
                set4.add(obj);
                break;
            case 19:
            case 20:
                c61995UWs = ((C46664NVx) this.A00).A00;
                z2 = AbstractC27628Dw9.A1J(c61995UWs.A01());
                return Boolean.valueOf(z2);
            case 21:
                A01 = ((NSP) this.A00).A03.A01();
                z2 = AbstractC45133MnC.A1Y(A01);
                return Boolean.valueOf(z2);
            case 22:
                c61995UWs = ((NSP) this.A00).A03;
                z2 = AbstractC27628Dw9.A1J(c61995UWs.A01());
                return Boolean.valueOf(z2);
            case 23:
                return ((NSP) this.A00).A03.A01();
            case 24:
            case 25:
            case 26:
            case 27:
            default:
                A01 = AbstractC27628Dw9.A0b(((C61995UWs) this.A00).A01());
                z2 = AbstractC45133MnC.A1Y(A01);
                return Boolean.valueOf(z2);
            case 28:
                int A005 = AnonymousClass001.A00(obj);
                char c = (char) A005;
                if (A005 == 32) {
                    sb = (StringBuilder) this.A00;
                    encode = "%20";
                } else {
                    if (A005 >= 32 && A005 < 128 && !AbstractC27628Dw9.A1L("\".<>\\^_`{|}", c)) {
                        ((StringBuilder) this.A00).append(c);
                        return Unit.INSTANCE;
                    }
                    sb = (StringBuilder) this.A00;
                    encode = URLEncoder.encode(A005 >= 65536 ? new String(new char[]{(char) ((A005 >>> 10) + 55232), (char) ((A005 & 1023) + 56320)}) : String.valueOf(c), LogCatCollector.UTF_8_ENCODING);
                    C65054Vlt.A0r(encode);
                }
                sb.append(encode);
                return Unit.INSTANCE;
        }
    }
}
