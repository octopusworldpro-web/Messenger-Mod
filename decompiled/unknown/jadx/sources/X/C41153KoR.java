package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.PaintDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KoR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41153KoR extends AbstractC24801Rh {
    public static final C66091W9t A0A = new C66091W9t(0);
    public static final C66091W9t A0B = new C66091W9t(1);
    public FbUserSession A00;
    public C1HM A01;
    public C1Yw A02;
    public C1834390d A03;
    public MigColorScheme A04;
    public CharSequence A05;
    public CharSequence A06;
    public Integer A07;
    public String A08;
    public Function0 A09;

    /* JADX WARN: Removed duplicated region for block: B:18:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x010f  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Object obj;
        EnumC43312Kv enumC43312Kv;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1774357118, 0);
        try {
            Context context = c2kw.A0E.A0B;
            float A00 = AbstractC213719y.A00(context);
            MigColorScheme migColorScheme = this.A04;
            int A05 = C21M.A05(migColorScheme.GAC(C3K8.A03), migColorScheme.DbD());
            c2kw.A0B(1495039252, 0);
            try {
                GradientDrawable gradientDrawable = (GradientDrawable) C2KY.A00(c2kw, new C63996VNc(A00, A05, 3), new Object[]{Float.valueOf(A00), Integer.valueOf(A05)});
                c2kw.A08();
                C1834390d c1834390d = this.A03;
                if (c1834390d.A00()) {
                    C53509Qeb c53509Qeb = QSF.A04;
                    obj = new QSF(this.A00, AbstractC46112Zk.A0F(KD9.A0I(), AbstractC23098Bag.A0b()), c1834390d, 72.0f);
                } else {
                    obj = null;
                    if (this.A01 == null) {
                        if (this.A08.length() == 0) {
                            return null;
                        }
                        C1Yw c1Yw = this.A02;
                        int DbD = this.A04.DbD();
                        float A002 = AbstractC213719y.A00(context) * 42.0f;
                        PaintDrawable paintDrawable = new PaintDrawable();
                        paintDrawable.setShape(new RectShape());
                        paintDrawable.setShaderFactory(new KHt(A002, DbD, DbD & 16777215));
                        C1Yw A0L = AbstractC23096Bae.A0L(C23K.A02(paintDrawable, c1Yw), C2LC.A0H());
                        if (this.A09 != null) {
                            A0L = C2LX.A07(C23K.A0f(AbstractC23096Bae.A0X(A0L, this, 53), true), this.A05);
                        }
                        C2LQ c2lq = C2LQ.A04;
                        ArrayList A0o = AbstractC166128Os.A0o(obj);
                        if (this.A08.length() != 0) {
                            C2LP c2lp = C2LP.A02;
                            C1Yw A02 = C23K.A02(gradientDrawable, AbstractC43162Ke.A0o(AbstractC43162Ke.A0B(C1Yw.A02, C2LC.A0f(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER)), AbstractC23095Bad.A0f(), AbstractC23095Bad.A0l()));
                            C66091W9t c66091W9t = A0B;
                            C1Yw A08 = C23K.A08(c66091W9t, C23K.A0d(C23K.A06(c66091W9t, A02), true), C2LC.A0f(3));
                            ArrayList A11 = AnonymousClass001.A11();
                            String str = this.A08;
                            C23I c23i = C23I.A0D;
                            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                            MigColorScheme migColorScheme2 = this.A04;
                            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                            if (this.A06.length() != 0) {
                                CharSequence charSequence = this.A06;
                                Integer num = this.A07;
                                C23I c23i2 = num == C0PC.A0C ? C23I.A03 : C23I.A02;
                                int intValue = num.intValue();
                                if (intValue == 0) {
                                    enumC43312Kv = EnumC43312Kv.A0D;
                                } else if (intValue == 1) {
                                    enumC43312Kv = EnumC43312Kv.A09;
                                } else {
                                    if (intValue != 2) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    enumC43312Kv = EnumC43312Kv.A08;
                                }
                                A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i2, this.A04, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                            }
                            A0o.add(new C43342Ky(A08, null, null, null, c2lq, c2lp, null, null, A11, false));
                        }
                        return new C43342Ky(A0L, null, null, null, c2lq, null, null, null, A0o, false);
                    }
                }
                C1Yw A0c = AbstractC43162Ke.A0c(C1Yw.A02, AbstractC23095Bad.A0k(), AbstractC23096Bae.A0m(-6));
                long A07 = C2LC.A07();
                C66091W9t c66091W9t2 = A0A;
                C1Yw A0d = C23K.A0d(C23K.A06(c66091W9t2, AbstractC166108Oq.A0M(C23K.A08(c66091W9t2, A0c, A07), C2LC.A0e(72.0f))), true);
                ArrayList A112 = AnonymousClass001.A11();
                C1HM c1hm = this.A01;
                if (c1hm != null) {
                    A112.add(c1hm);
                }
                if (obj != null) {
                    A112.add(obj);
                }
                obj = new C43342Ky(A0d, null, null, null, null, null, null, null, A112, false);
                C1Yw c1Yw2 = this.A02;
                int DbD2 = this.A04.DbD();
                float A0022 = AbstractC213719y.A00(context) * 42.0f;
                PaintDrawable paintDrawable2 = new PaintDrawable();
                paintDrawable2.setShape(new RectShape());
                paintDrawable2.setShaderFactory(new KHt(A0022, DbD2, DbD2 & 16777215));
                C1Yw A0L2 = AbstractC23096Bae.A0L(C23K.A02(paintDrawable2, c1Yw2), C2LC.A0H());
                if (this.A09 != null) {
                }
                C2LQ c2lq2 = C2LQ.A04;
                ArrayList A0o2 = AbstractC166128Os.A0o(obj);
                if (this.A08.length() != 0) {
                }
                return new C43342Ky(A0L2, null, null, null, c2lq2, null, null, null, A0o2, false);
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
