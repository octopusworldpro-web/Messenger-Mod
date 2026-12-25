package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.messaging.montage.composer.capturebutton.CaptureButton;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.doP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86369doP {
    public final /* synthetic */ C83448cvV A00;

    public C86369doP(C83448cvV c83448cvV) {
        this.A00 = c83448cvV;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x017c, code lost:
    
        if (r1 == X.AnonymousClass910.A02) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0175  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(AnonymousClass910 anonymousClass910) {
        EnumC1836390x enumC1836390x;
        C83468cvp c83468cvp;
        boolean z;
        C83448cvV c83448cvV = this.A00;
        C61969UVk c61969UVk = c83448cvV.A07;
        if (c61969UVk != null && c61969UVk.A07) {
            C87225e4x c87225e4x = (C87225e4x) c83448cvV.A04.DrS();
            FbUserSession fbUserSession = c83448cvV.A02;
            C87088e1q c87088e1q = c83448cvV.A05;
            String str = c87088e1q.A00.A1k;
            AnonymousClass915 anonymousClass915 = ((AbstractC87306e6s) c83448cvV).A05.A01.A0A;
            boolean A04 = c87088e1q.A04();
            String name = anonymousClass910.name();
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A0v(anonymousClass915);
            if (str != null && !C86962dzR.A00(c87225e4x)) {
                InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.CENTER_WIPE_HORIZONTAL_OUT));
                if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                    C5N9.A1L(A5e, "major_entry_point", AbstractC87245e5X.A00(anonymousClass915));
                    AbstractC87245e5X.A03(A5e, anonymousClass915, true);
                    AbstractC81186cHq.A1C(A5e, str, A04);
                    A5e.AA7(AbstractC92359fao.A00(517), name);
                    A5e.Eg3();
                }
            }
        }
        C88625eWg c88625eWg = c83448cvV.A06.A00.A0A.A1N.A06;
        AnonymousClass910 anonymousClass9102 = c88625eWg.A06;
        if (anonymousClass9102 == AnonymousClass910.A07) {
            e91 e91Var = c88625eWg.A01.A00.A19;
            C65054Vlt.A16(e91Var);
            C83468cvp c83468cvp2 = e91Var.A0D;
            if (c83468cvp2 != null) {
                CaptureButton captureButton = c83468cvp2.A0B;
                if (captureButton == null) {
                    C65054Vlt.A1C("captureButton");
                    throw C0PS.createAndThrow();
                }
                captureButton.A0I = false;
                captureButton.invalidate();
            }
            c88625eWg.A05.AaF();
            CircularArtPickerView circularArtPickerView = c88625eWg.A00.A0Z;
            if (circularArtPickerView != null) {
                View view = circularArtPickerView.A03;
                if (view != null) {
                    view.setSelected(false);
                }
                circularArtPickerView.A03 = null;
            }
        } else if (anonymousClass9102 == AnonymousClass910.A03) {
            c88625eWg.A04.Anv();
            Boolean bool = c88625eWg.A07;
            if (bool != null) {
                c88625eWg.A01.A00.A1Q.A00(bool.booleanValue());
            }
            c88625eWg.A07 = null;
        }
        c88625eWg.A06 = anonymousClass910;
        switch (anonymousClass910.ordinal()) {
            case 2:
            case 3:
            case 4:
                C88625eWg.A00(c88625eWg, EnumC1836390x.A02);
                c88625eWg.A01.A00();
                e9n e9nVar = c88625eWg.A00;
                if (e9n.A0N(e9nVar)) {
                    e9n.A09(e9nVar);
                }
                C86359doF c86359doF = c88625eWg.A01;
                AnonymousClass910 anonymousClass9103 = c88625eWg.A06;
                e91 e91Var2 = c86359doF.A00.A19;
                C65054Vlt.A16(e91Var2);
                c83468cvp = e91Var2.A0D;
                if (c83468cvp != null) {
                    if (anonymousClass9103 != AnonymousClass910.A0A) {
                        z = false;
                        break;
                    }
                    z = true;
                    C83468cvp.A00(((AbstractC87306e6s) c83468cvp).A04, c83468cvp.A01, c83468cvp);
                    CaptureButton captureButton2 = c83468cvp.A0B;
                    if (captureButton2 == null) {
                        C65054Vlt.A1C("captureButton");
                        throw C0PS.createAndThrow();
                    }
                    captureButton2.A0C = z;
                    if (z) {
                        float[] fArr = {0.0f, 0.51f, 1.0f};
                        Context A07 = C4NB.A07(captureButton2);
                        TypedArray obtainStyledAttributes = A07.getTheme().obtainStyledAttributes(null, C1BS.A1o, 0, captureButton2.A03);
                        C65054Vlt.A0r(obtainStyledAttributes);
                        try {
                            int[] iArr = {obtainStyledAttributes.getColor(0, OcrPresenceGate.OPAQUE), obtainStyledAttributes.getColor(1, OcrPresenceGate.OPAQUE), obtainStyledAttributes.getColor(2, OcrPresenceGate.OPAQUE)};
                            obtainStyledAttributes.recycle();
                            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, AbstractC57875Sfu.A04(captureButton2), AbstractC57875Sfu.A05(captureButton2), iArr, fArr, Shader.TileMode.CLAMP);
                            captureButton2.A06 = linearGradient;
                            captureButton2.A0Q.setShader(linearGradient);
                        } catch (Throwable th) {
                            obtainStyledAttributes.recycle();
                            throw th;
                        }
                    } else {
                        Paint paint = captureButton2.A0Q;
                        paint.setShader(null);
                        paint.setColor(captureButton2.A02);
                    }
                }
                c88625eWg.A03.A00.A0r();
                return;
            case 5:
                enumC1836390x = EnumC1836390x.A06;
                C88625eWg.A00(c88625eWg, enumC1836390x);
                C86359doF c86359doF2 = c88625eWg.A01;
                AnonymousClass910 anonymousClass91032 = c88625eWg.A06;
                e91 e91Var22 = c86359doF2.A00.A19;
                C65054Vlt.A16(e91Var22);
                c83468cvp = e91Var22.A0D;
                if (c83468cvp != null) {
                }
                c88625eWg.A03.A00.A0r();
                return;
            case 6:
                enumC1836390x = EnumC1836390x.A04;
                C88625eWg.A00(c88625eWg, enumC1836390x);
                C86359doF c86359doF22 = c88625eWg.A01;
                AnonymousClass910 anonymousClass910322 = c88625eWg.A06;
                e91 e91Var222 = c86359doF22.A00.A19;
                C65054Vlt.A16(e91Var222);
                c83468cvp = e91Var222.A0D;
                if (c83468cvp != null) {
                }
                c88625eWg.A03.A00.A0r();
                return;
            case 7:
                C88625eWg.A00(c88625eWg, EnumC1836390x.A02);
                if (c88625eWg.A02.A00.A1o) {
                    C86359doF c86359doF3 = c88625eWg.A01;
                    c86359doF3.A00();
                    C88246eQG c88246eQG = c86359doF3.A00;
                    c88246eQG.A1Q.A00(true);
                    c88625eWg.A05.EfU();
                    c88625eWg.A00.A0a();
                    e91 e91Var3 = c88246eQG.A19;
                    C65054Vlt.A16(e91Var3);
                    C83468cvp c83468cvp3 = e91Var3.A0D;
                    if (c83468cvp3 != null) {
                        CaptureButton captureButton3 = c83468cvp3.A0B;
                        if (captureButton3 == null) {
                            C65054Vlt.A1C("captureButton");
                            throw C0PS.createAndThrow();
                        }
                        captureButton3.A0I = true;
                        captureButton3.invalidate();
                    }
                    C86359doF c86359doF222 = c88625eWg.A01;
                    AnonymousClass910 anonymousClass9103222 = c88625eWg.A06;
                    e91 e91Var2222 = c86359doF222.A00.A19;
                    C65054Vlt.A16(e91Var2222);
                    c83468cvp = e91Var2222.A0D;
                    if (c83468cvp != null) {
                    }
                    c88625eWg.A03.A00.A0r();
                    return;
                }
                return;
            case 8:
                C88625eWg.A00(c88625eWg, EnumC1836390x.A02);
                if (c88625eWg.A02.A00.A1o) {
                    C86359doF c86359doF4 = c88625eWg.A01;
                    c86359doF4.A00();
                    C86671dtl c86671dtl = c86359doF4.A00.A1Q;
                    c88625eWg.A07 = Boolean.valueOf(c86671dtl.A01);
                    c86671dtl.A00(false);
                    c88625eWg.A04.ArA();
                    c88625eWg.A00.A0a();
                    C86359doF c86359doF2222 = c88625eWg.A01;
                    AnonymousClass910 anonymousClass91032222 = c88625eWg.A06;
                    e91 e91Var22222 = c86359doF2222.A00.A19;
                    C65054Vlt.A16(e91Var22222);
                    c83468cvp = e91Var22222.A0D;
                    if (c83468cvp != null) {
                    }
                    c88625eWg.A03.A00.A0r();
                    return;
                }
                return;
            default:
                return;
        }
    }
}
