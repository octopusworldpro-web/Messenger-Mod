package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.util.DisplayMetrics;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.aibot.citations.contextmenu.AiSearchCitationContextMenuArgs;
import com.facebook.messaging.msys.thread.aibot.citations.contextmenu.AiSearchCitationContextMenuFragment;
import com.facebook.messaging.msys.thread.mememaker.fragment.MemeMakerFragment;
import com.facebook.xapp.messaging.threadview.model.xma.citations.AISearchSource;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.PKd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50707PKd extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50707PKd(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C51202jo A0I;
        C130146gu c130146gu;
        Context requireContext;
        int i;
        MemeMakerFragment memeMakerFragment;
        switch (this.$t) {
            case 0:
                A0I = AbstractC45135MnE.A0I();
                A0I.A0M = C130036gf.A00(((C2KW) this.A00).A0E.A0E.A01(12.0f));
                A0I.A0c = true;
                return AbstractC23093Bab.A0G(A0I);
            case 1:
                int A01 = ((C2KW) this.A00).A0E.A0E.A01(40.0f);
                A0I = new C51202jo(C51192jn.A0Q);
                A0I.A0M = C130036gf.A00(r3.A01(12.0f));
                c130146gu = AbstractC166128Os.A0G(A01);
                A0I.A0O = c130146gu;
                return AbstractC23093Bab.A0G(A0I);
            case 2:
                AiSearchCitationContextMenuFragment aiSearchCitationContextMenuFragment = (AiSearchCitationContextMenuFragment) this.A00;
                aiSearchCitationContextMenuFragment.A00.DrS();
                FbUserSession A0C = AbstractC23093Bab.A0C(aiSearchCitationContextMenuFragment.A03);
                C0T4 c0t4 = aiSearchCitationContextMenuFragment.A02;
                ThreadKey threadKey = ((AiSearchCitationContextMenuArgs) c0t4.getValue()).A00;
                String str = ((AiSearchCitationContextMenuArgs) c0t4.getValue()).A02;
                String str2 = ((AiSearchCitationContextMenuArgs) c0t4.getValue()).A03;
                C65054Vlt.A13(A0C);
                C65054Vlt.A14(threadKey);
                RSH.A01(A0C, threadKey, "COPY_META_AI_LINK", str2, str, "NULL", "xma", null, 0L);
                Object systemService = AbstractC45134MnD.A07(aiSearchCitationContextMenuFragment).getSystemService("clipboard");
                C65054Vlt.A18(systemService, AbstractC27616Dvw.A00(0));
                ClipboardManager clipboardManager = (ClipboardManager) systemService;
                C0T4 c0t42 = aiSearchCitationContextMenuFragment.A04;
                String str3 = ((AISearchSource) c0t42.getValue()).A00;
                if (str3 == null) {
                    str3 = ((AISearchSource) c0t42.getValue()).A02;
                }
                clipboardManager.setPrimaryClip(ClipData.newPlainText("message_content", str3));
                KDA.A1V((C1422278i) AbstractC23096Bae.A12(aiSearchCitationContextMenuFragment, 49861), 2132021784);
                memeMakerFragment = aiSearchCitationContextMenuFragment;
                memeMakerFragment.A1Y();
                return Unit.INSTANCE;
            case 3:
                MemeMakerFragment memeMakerFragment2 = (MemeMakerFragment) this.A00;
                android.net.Uri uri = memeMakerFragment2.A01;
                if (uri != null) {
                    requireContext = memeMakerFragment2.requireContext();
                    int i2 = C5NA.A0E(requireContext).widthPixels;
                    C49155OfF c49155OfF = C49155OfF.A00;
                    List list = ((O26) ((List) memeMakerFragment2.A05.getValue()).get(memeMakerFragment2.A00)).A02;
                    C65054Vlt.A0w(list);
                    Bitmap A00 = C49155OfF.A00(requireContext, uri);
                    Bitmap A012 = A00 == null ? null : c49155OfF.A01(requireContext, A00, list, i2);
                    i = 2132028928;
                    if (RPL.A00.A00(requireContext, A012, (InterfaceC14330qM) AbstractC213519w.A0l(memeMakerFragment2.A04), true) != null) {
                        i = 2132028929;
                    }
                    ((C1422278i) C59682zx.A00(requireContext, 49861)).A03(new AnonymousClass837(requireContext.getString(i)));
                }
                return Unit.INSTANCE;
            case 4:
                MemeMakerFragment memeMakerFragment3 = (MemeMakerFragment) this.A00;
                android.net.Uri uri2 = memeMakerFragment3.A01;
                if (uri2 != null) {
                    requireContext = memeMakerFragment3.requireContext();
                    int i3 = C5NA.A0E(requireContext).widthPixels;
                    O26 o26 = (O26) ((List) memeMakerFragment3.A05.getValue()).get(memeMakerFragment3.A00);
                    C49155OfF c49155OfF2 = C49155OfF.A00;
                    Bitmap A002 = C49155OfF.A00(requireContext, uri2);
                    List list2 = o26.A02;
                    android.net.Uri A003 = RPL.A00.A00(requireContext, c49155OfF2.A01(requireContext, A002, list2, i3), (InterfaceC14330qM) AbstractC213519w.A0l(memeMakerFragment3.A04), false);
                    if (A003 != null) {
                        Function3 function3 = memeMakerFragment3.A03;
                        memeMakerFragment = memeMakerFragment3;
                        if (function3 != null) {
                            function3.invoke(A003, o26.A00, AbstractC65056Vlv.A19(list2));
                            memeMakerFragment = memeMakerFragment3;
                        }
                        memeMakerFragment.A1Y();
                    } else {
                        i = 2132028932;
                        ((C1422278i) C59682zx.A00(requireContext, 49861)).A03(new AnonymousClass837(requireContext.getString(i)));
                    }
                }
                return Unit.INSTANCE;
            case 5:
                DisplayMetrics A0E = C5NA.A0E(((Fragment) this.A00).requireContext());
                A0I = new C51202jo(C51192jn.A0Q);
                c130146gu = new C130146gu(A0E.widthPixels, A0E.heightPixels, 2048.0f, 0.6666667f);
                A0I.A0O = c130146gu;
                return AbstractC23093Bab.A0G(A0I);
            case 6:
                A0I = AbstractC45135MnE.A0I();
                A0I.A0M = C130036gf.A00(((C2KW) this.A00).A0E.A0E.A01(6.0f));
                return AbstractC23093Bab.A0G(A0I);
            default:
                C129456fZ c129456fZ = (C129456fZ) C57822wX.A01(49399);
                C60075Tbq c60075Tbq = (C60075Tbq) this.A00;
                android.net.Uri uri3 = c60075Tbq.A01;
                int i4 = c60075Tbq.A00;
                C65054Vlt.A13(c129456fZ);
                C65054Vlt.A14(uri3);
                C51202jo A0I2 = AbstractC45135MnE.A0I();
                A0I2.A0O = AbstractC166128Os.A0G(i4);
                return c129456fZ.A01(uri3, AbstractC23093Bab.A0G(A0I2));
        }
    }
}
