package X;

import android.content.Context;
import android.text.style.URLSpan;
import android.view.View;
import com.facebook.messaging.msys.thread.link.MessageLinkContextMenuFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9fd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC193599fd extends AbstractC23424Bhk {
    public boolean A00;
    public boolean A01;

    @Override // X.AbstractC23424Bhk
    public final boolean A00(View view) {
        AbstractC06590Wk EnB;
        List A00;
        int i;
        EnumC34401pt enumC34401pt;
        Function0 c51810Pm7;
        Function0 c52212PtC;
        boolean z = false;
        if (this.A01) {
            z = true;
            this.A00 = true;
            B1K b1k = (B1K) this;
            BD4 bd4 = b1k.A01;
            URLSpan uRLSpan = b1k.A00;
            String str = b1k.A02;
            int A06 = AbstractC166118Or.A06(uRLSpan, str, 1);
            String url = uRLSpan.getURL();
            if (url != null) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(url);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null && (EnB = bd4.A04.EnB()) != null && !EnB.A1Z() && (A00 = EnumC53863Qlm.A00(uri, ((C35911tA) AbstractC213519w.A0l(bd4.A01)).A03(bd4.A00, 29))) != null) {
                    ArrayList<EnumC53863Qlm> A11 = AnonymousClass001.A11();
                    for (Object obj : A00) {
                        if (obj != EnumC53863Qlm.A08 || (uRLSpan instanceof C197849nE)) {
                            A11.add(obj);
                        }
                    }
                    Context context = view.getContext();
                    int[] iArr = new int[A06];
                    view.getLocationOnScreen(iArr);
                    view.performHapticFeedback(0);
                    String obj2 = A11.contains(EnumC53863Qlm.A05) ? uri.toString() : str;
                    C65054Vlt.A16(obj2);
                    C42613Lgg c42613Lgg = new C42613Lgg(obj2, "");
                    ArrayList A0w = AbstractC213719y.A0w(A11);
                    for (EnumC53863Qlm enumC53863Qlm : A11) {
                        C65054Vlt.A16(context);
                        switch (enumC53863Qlm.ordinal()) {
                            case 0:
                                i = 2132029222;
                                enumC34401pt = EnumC34401pt.A54;
                                c51810Pm7 = new C51810Pm7(uRLSpan, view, 6);
                                break;
                            case 1:
                                i = 2132029220;
                                enumC34401pt = EnumC34401pt.A2k;
                                c51810Pm7 = new C51810Pm7(uRLSpan, view, 7);
                                break;
                            case 2:
                                i = 2132029218;
                                enumC34401pt = EnumC34401pt.A5D;
                                c51810Pm7 = new C51810Pm7(uRLSpan, view, 8);
                                break;
                            case 3:
                                i = 2132029223;
                                enumC34401pt = EnumC34401pt.A4c;
                                c52212PtC = new C52212PtC(A06, uri, uRLSpan, view);
                                continue;
                                A0w.add(new XNk(null, null, null, null, Integer.valueOf(((AnonymousClass235) AbstractC213519w.A0l(bd4.A02)).A07(enumC34401pt)), context.getString(i), null, c52212PtC));
                            case 4:
                                i = 2132029221;
                                enumC34401pt = EnumC34401pt.A4Q;
                                c51810Pm7 = new C51810Pm7(uRLSpan, view, 9);
                                break;
                            case 5:
                                i = 2132029073;
                                enumC34401pt = EnumC34401pt.A2E;
                                c51810Pm7 = new C22000AuG(context, uri, bd4, str, 0);
                                break;
                            case 6:
                                i = 2132029219;
                                enumC34401pt = EnumC34401pt.A2H;
                                c51810Pm7 = new C23914Bqx(context, bd4, str, A06);
                                break;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                        c52212PtC = c51810Pm7;
                        A0w.add(new XNk(null, null, null, null, Integer.valueOf(((AnonymousClass235) AbstractC213519w.A0l(bd4.A02)).A07(enumC34401pt)), context.getString(i), null, c52212PtC));
                    }
                    MessageLinkContextMenuFragment messageLinkContextMenuFragment = new MessageLinkContextMenuFragment();
                    messageLinkContextMenuFragment.A00 = c42613Lgg;
                    messageLinkContextMenuFragment.A01 = A0w;
                    messageLinkContextMenuFragment.A24(EnB, Integer.valueOf(iArr[0]), "MessageLinkContextMenuFragment", iArr[1], view.getHeight());
                }
            }
        }
        return z;
    }
}
