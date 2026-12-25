package X;

import android.content.Context;
import android.text.TextPaint;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.data.model.StatusElementType;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.TbN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60046TbN extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public FbUserSession A02;
    public C25651We A03;
    public C25651We A04;
    public C25651We A05;
    public C25651We A06;
    public C25651We A07;
    public C1X4 A08;
    public MigColorScheme A09;
    public C95829glb A0A;
    public C62083Ub4 A0B;
    public C97932hRL A0C;
    public URY A0D;
    public C55358RcA A0E;
    public StatusElementModel A0F;
    public C62078Uaw A0G;
    public Boolean A0H;
    public java.util.Set A0I;
    public Function0 A0J;
    public Function0 A0K;
    public Function0 A0L;
    public Function0 A0M;
    public Function0 A0N;
    public Function1 A0O;
    public Function1 A0P;
    public Function1 A0Q;
    public Function1 A0R;
    public Function1 A0S;
    public Function1 A0T;
    public Function3 A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;

    public static final float A06(InterfaceC65031VlT interfaceC65031VlT) {
        LhN lhN = L5U.A02.dimensions;
        float A00 = AbstractC213719y.A00(AbstractC23093Bab.A04(interfaceC65031VlT));
        long j = lhN.A03;
        C25631Wc DFm = interfaceC65031VlT.DFm();
        return (C1Z2.A02(DFm, j) + AbstractC57875Sfu.A02(C1Z2.A02(DFm, lhN.A04))) / A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x006c, code lost:
    
        if (r5 != 2) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final UQm A07(int i, int i2, boolean z, boolean z2) {
        Integer num;
        Float f;
        float f2;
        EnumC41813L5t enumC41813L5t;
        EnumC46312aI enumC46312aI;
        C2LQ c2lq;
        float f3;
        UQm uQm;
        Float valueOf;
        Integer num2;
        Float f4;
        float f5 = z ? 0.0f : 5.0f;
        if (z2) {
            valueOf = Float.valueOf(50.0f);
            if (i2 >= 3) {
                if (i == 1) {
                    num = C0PC.A01;
                    c2lq = C2LQ.A06;
                    enumC41813L5t = EnumC41813L5t.A07;
                    Float valueOf2 = Float.valueOf(f5);
                    f2 = 8.0f;
                    enumC46312aI = EnumC46312aI.A02;
                    f3 = 7.0f;
                    uQm = new UQm();
                    uQm.A06 = valueOf2;
                    uQm.A05 = valueOf;
                    uQm.A07 = num;
                    uQm.A00 = f2;
                    uQm.A02 = enumC41813L5t;
                    uQm.A04 = enumC46312aI;
                    uQm.A03 = c2lq;
                    uQm.A01 = f3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return uQm;
                }
                if (i == 2) {
                    num = C0PC.A01;
                    c2lq = C2LQ.A07;
                    enumC41813L5t = EnumC41813L5t.A06;
                    f = Float.valueOf(f5);
                    f2 = -8.0f;
                    enumC46312aI = EnumC46312aI.A02;
                    f3 = 7.0f;
                }
            }
            if (i == 1) {
                num2 = C0PC.A01;
                enumC41813L5t = EnumC41813L5t.A05;
                f4 = null;
            } else {
                num2 = C0PC.A00;
                f4 = null;
                enumC41813L5t = EnumC41813L5t.A02;
            }
            enumC46312aI = EnumC46312aI.A02;
            c2lq = C2LQ.A04;
            f3 = 0.0f;
            uQm = new UQm();
            uQm.A06 = f4;
            uQm.A05 = f4;
            uQm.A07 = num2;
            uQm.A00 = 0.0f;
            uQm.A02 = enumC41813L5t;
            uQm.A04 = enumC46312aI;
            uQm.A03 = c2lq;
            uQm.A01 = f3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return uQm;
        }
        if (i2 < 3 || i != 0) {
            if (i2 >= 3) {
                if (i == 1) {
                    num = C0PC.A00;
                    c2lq = C2LQ.A07;
                    enumC41813L5t = EnumC41813L5t.A03;
                    valueOf = Float.valueOf(50.0f);
                    f = Float.valueOf(f5);
                    f2 = 5.0f;
                }
            }
            if (i != 1) {
                num = C0PC.A00;
                f = null;
                f2 = 2.0f;
                enumC41813L5t = EnumC41813L5t.A02;
                enumC46312aI = EnumC46312aI.A02;
                c2lq = C2LQ.A04;
                f3 = 0.0f;
                uQm = new UQm();
                uQm.A06 = f;
                uQm.A05 = f;
                uQm.A07 = num;
                uQm.A00 = f2;
                uQm.A02 = enumC41813L5t;
                uQm.A04 = enumC46312aI;
                uQm.A03 = c2lq;
                uQm.A01 = f3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return uQm;
            }
            num = C0PC.A01;
            enumC41813L5t = EnumC41813L5t.A05;
            f = null;
            f2 = -2.0f;
            enumC46312aI = EnumC46312aI.A02;
            c2lq = C2LQ.A04;
            f3 = 0.0f;
            uQm = new UQm();
            uQm.A06 = f;
            uQm.A05 = f;
            uQm.A07 = num;
            uQm.A00 = f2;
            uQm.A02 = enumC41813L5t;
            uQm.A04 = enumC46312aI;
            uQm.A03 = c2lq;
            uQm.A01 = f3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return uQm;
        }
        num = C0PC.A00;
        c2lq = C2LQ.A06;
        enumC41813L5t = EnumC41813L5t.A04;
        valueOf = Float.valueOf(f5);
        f = Float.valueOf(50.0f);
        f2 = -5.0f;
        enumC46312aI = EnumC46312aI.A02;
        f3 = 0.0f;
        uQm = new UQm();
        uQm.A06 = valueOf;
        uQm.A05 = f;
        uQm.A07 = num;
        uQm.A00 = f2;
        uQm.A02 = enumC41813L5t;
        uQm.A04 = enumC46312aI;
        uQm.A03 = c2lq;
        uQm.A01 = f3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return uQm;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0140  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C61851UQg A08(C25611Wa c25611Wa, StatusElementModel statusElementModel, int i, int i2, boolean z, boolean z2, boolean z3) {
        int i3;
        long A0M;
        long A0f;
        int i4;
        long A0M2;
        long A0H;
        float f;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, statusElementModel);
        if (z) {
            i3 = SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER;
        } else {
            i3 = 168;
            if (z2) {
                i3 = SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER;
            }
        }
        long A02 = AbstractC23093Bab.A02(i3);
        boolean z4 = statusElementModel instanceof StatusElementModel.StatusMusicElementModel;
        Float valueOf = Float.valueOf(100.0f);
        if (!z4) {
            if ((statusElementModel instanceof StatusElementModel.StatusPhotoElementModel) || (statusElementModel instanceof StatusElementModel.StatusGifElementModel)) {
                long A09 = AbstractC166118Or.A09();
                if (z2) {
                    A0M = C2LC.A0e(76.0f);
                    A0f = C2LC.A0c();
                } else {
                    A0M = C2LC.A0M();
                    A0f = C2LC.A0f(5);
                }
                return new C61851UQg(null, A09, A0M, A09, A0M, A0f, A0f);
            }
            if (statusElementModel instanceof StatusElementModel.StatusActivityElementModel) {
                if (((StatusElementModel.StatusActivityElementModel) statusElementModel).A00 != null) {
                    long A0O = C2LC.A0O();
                    long A0U = C2LC.A0U();
                    return new C61851UQg(null, A0O, A0O, A0O, A0O, A0U, A0U);
                }
            } else {
                if (statusElementModel instanceof StatusElementModel.StatusLocationElementModel) {
                    i4 = 200;
                    A0M2 = C2LC.A0M();
                    A0H = C2LC.A0H();
                    if (i2 >= 3 && (!z3 ? i != 2 : i != 0)) {
                        r20 = valueOf;
                    }
                    return new C61851UQg(r20, A0M2, A02, A0H, AbstractC23093Bab.A02(i4), !z ? C2LC.A0F() : C2LC.A09(), C2LC.A09());
                }
                if (!(statusElementModel instanceof StatusElementModel.StatusAudioElementModel)) {
                    if (statusElementModel instanceof StatusElementModel.StatusEmojiElementModel) {
                        throw AnonymousClass001.A0P("Emoji element should not be rendered as a regular element");
                    }
                    throw AbstractC213519w.A1A();
                }
            }
            boolean z5 = i2 >= 3 && (!z3 ? i == 2 : i == 0);
            A0M2 = C2LC.A0f(80);
            A0H = C2LC.A0H();
            r20 = z5 ? valueOf : null;
            i4 = 100;
            return new C61851UQg(r20, A0M2, A02, A0H, AbstractC23093Bab.A02(i4), !z ? C2LC.A0F() : C2LC.A09(), C2LC.A09());
        }
        Context context = c25611Wa.A0B;
        StatusElementModel.StatusMusicElementModel statusMusicElementModel = (StatusElementModel.StatusMusicElementModel) statusElementModel;
        String str = statusMusicElementModel.A0G;
        if (str == null) {
            str = "";
        }
        boolean A1X = AbstractC213719y.A1X(statusMusicElementModel.A02, A1N);
        C65054Vlt.A17(context, 0);
        DisplayMetrics A0E = C5NA.A0E(context);
        float f2 = A0E.density;
        C23I c23i = C23I.A03;
        int A01 = KDB.A01(c23i);
        TextPaint textPaint = new TextPaint(A1N ? 1 : 0);
        textPaint.setTypeface(AbstractC23095Bad.A03(c23i));
        textPaint.setTextSize(TypedValue.applyDimension(2, A01, A0E));
        float measureText = textPaint.measureText(str, 0, str.length());
        if (A1X) {
            textPaint.setTextSize(TypedValue.applyDimension(2, A01 - 2, A0E));
            f = textPaint.measureText(AbstractC23092Baa.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER), 0, 3);
        } else {
            f = 0.0f;
        }
        float max = Math.max(64.0f, (context.getResources().getDimensionPixelSize(2132410421) / f2) + (context.getResources().getDimensionPixelSize(2132410372) / f2) + ((((float) Math.ceil(measureText + f)) + 4.0f) / f2)) + 48.0f;
        if (max > 300.0f) {
            max = 300.0f;
        }
        long A0f2 = C2LC.A0f(80);
        long A0B = C2LC.A0B();
        if (z2) {
            max = Math.min(max, 234.0f);
        }
        long A03 = KD9.A03(max);
        if (i2 < 3 || (!z3 ? i == 2 : i == 0)) {
            valueOf = null;
        }
        long A0f3 = C2LC.A0f(200);
        long A092 = C2LC.A09();
        return new C61851UQg(valueOf, A0f2, A03, A0B, A0f3, A092, A092);
    }

    public static final C02460Cn A09(int i, int i2, boolean z, boolean z2) {
        Float valueOf = Float.valueOf(0.0f);
        Float valueOf2 = Float.valueOf(15.0f);
        float f = z ? 0.0f : 15.0f;
        if (z2) {
            if (i2 < 3 || i == 0) {
                Float valueOf3 = Float.valueOf(f);
                return new C02460Cn(valueOf3, valueOf3);
            }
            Float valueOf4 = Float.valueOf(f);
            return i == 1 ? C02460Cn.A00(valueOf4, valueOf2) : C02460Cn.A00(valueOf2, valueOf4);
        }
        if (!z) {
            return new C02460Cn(valueOf2, valueOf2);
        }
        if (i2 >= 3) {
            if (i == 0) {
                return AbstractC57877Sfw.A0v(valueOf, 4.0f);
            }
            if (i == 1) {
                return C02460Cn.A00(Float.valueOf(4.0f), valueOf);
            }
        }
        return new C02460Cn(valueOf, valueOf);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001e, code lost:
    
        if (r1.A0K != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C64003VNj A0A(StatusElementModel statusElementModel, java.util.Set set, Function1 function1) {
        if (function1 != null) {
            C65054Vlt.A13(statusElementModel);
            C65054Vlt.A14(set);
            if (set.contains(statusElementModel.A00)) {
                if (statusElementModel instanceof StatusElementModel.StatusMusicElementModel) {
                    StatusElementModel.StatusMusicElementModel statusMusicElementModel = (StatusElementModel.StatusMusicElementModel) statusElementModel;
                    if (statusMusicElementModel.A0L) {
                    }
                }
                return new C64003VNj(function1, statusElementModel, 37);
            }
        }
        return null;
    }

    public static final boolean A0B(FbUserSession fbUserSession, StatusElementModel statusElementModel) {
        boolean A1W = AbstractC166118Or.A1W(fbUserSession, statusElementModel);
        if ((statusElementModel instanceof StatusElementModel.StatusActivityElementModel) && ((StatusElementModel.StatusActivityElementModel) statusElementModel).A00 == null) {
            Object A0p = C5N9.A0p();
            C65054Vlt.A17(A0p, A1W ? 1 : 0);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), A0p == EnumC15320s4.A05 ? 72342702570877272L : 72342496421424706L)) {
                return A1W;
            }
        }
        return false;
    }

    public static final boolean A0C(FbUserSession fbUserSession, StatusElementModel statusElementModel, int i, int i2, boolean z) {
        int A06 = AbstractC166118Or.A06(fbUserSession, statusElementModel, 1);
        Object A0p = C5N9.A0p();
        boolean z2 = i2 >= 3 && (!z ? i == A06 : i == 0);
        if ((statusElementModel instanceof StatusElementModel.StatusPhotoElementModel) || (statusElementModel instanceof StatusElementModel.StatusGifElementModel)) {
            C65054Vlt.A17(A0p, 1);
            return MobileConfigUnsafeContext.A0C(C59412zN.A04(), A0p == EnumC15320s4.A05 ? 72342702570746198L : 72342496421293632L);
        }
        if (statusElementModel instanceof StatusElementModel.StatusEmojiElementModel) {
            return false;
        }
        if (statusElementModel instanceof StatusElementModel.StatusActivityElementModel) {
            if (((StatusElementModel.StatusActivityElementModel) statusElementModel).A00 != null) {
                return false;
            }
        } else if (!(statusElementModel instanceof StatusElementModel.StatusMusicElementModel) && !(statusElementModel instanceof StatusElementModel.StatusLocationElementModel) && !(statusElementModel instanceof StatusElementModel.StatusAudioElementModel)) {
            throw AbstractC213519w.A1A();
        }
        if (z2) {
            return false;
        }
        C65054Vlt.A17(A0p, 1);
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), A0p == EnumC15320s4.A05 ? 72342702570811735L : 72342496421359169L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x02e1, code lost:
    
        r1 = r6.A07;
        X.C65054Vlt.A17(r1, 0);
        r4 = r1.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x02ea, code lost:
    
        if (r4 == 0) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x02ee, code lost:
    
        if (r4 != 1) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x02f0, code lost:
    
        r10 = r5.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x02f2, code lost:
    
        r8 = r6.A03;
        r9 = X.C1Yw.A02;
        r23 = X.AbstractC46112Zk.A0U(r9, r6.A04);
        r11 = r6.A06;
        r1 = r6.A05;
        r7 = X.AbstractC46112Zk.A0W(r23, null, r11, null, r1, null, null, null);
        r13 = r6.A01;
        r4 = X.KD9.A03(-r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x031d, code lost:
    
        if (r13 == 0.0f) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0323, code lost:
    
        if (X.C65054Vlt.A1I(r1, 50.0f) == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0325, code lost:
    
        r7 = X.AbstractC23096Bae.A0J(r7, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x03fa, code lost:
    
        r7 = X.AbstractC23096Bae.A0N(r7, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0329, code lost:
    
        r14.DrS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x033b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0Q(r59.A02, 0), 72342496402091395L) == false) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x033d, code lost:
    
        if (r11 != null) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x033f, code lost:
    
        if (r1 != null) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0341, code lost:
    
        r7 = X.AbstractC43162Ke.A02(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0345, code lost:
    
        r4 = r6.A07.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x034b, code lost:
    
        if (r4 == 0) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x034f, code lost:
    
        if (r4 != 1) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0351, code lost:
    
        r4 = X.AbstractC43162Ke.A0O(X.AbstractC46112Zk.A0V(r7, null, java.lang.Float.valueOf(50.0f)), X.AbstractC23097Baf.A0j(r59.A00));
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0365, code lost:
    
        r11 = r59.A06;
        r7 = r59.A07;
        r6 = r59.A05;
        r5 = r59.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x036d, code lost:
    
        if (r11 == null) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x036f, code lost:
    
        if (r7 == null) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0371, code lost:
    
        if (r6 == null) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0373, code lost:
    
        if (r5 == null) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0375, code lost:
    
        r4 = X.AbstractC130836iW.A00(r5, X.AbstractC57876Sfv.A0T(r6, X.AbstractC130836iW.A06(r7, X.AbstractC130836iW.A05(r11, X.C23K.A0B(r4)))));
        r1 = r59.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x038b, code lost:
    
        if (r1 == null) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x038d, code lost:
    
        r4 = X.AbstractC130836iW.A01(r1, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0391, code lost:
    
        r3 = X.AbstractC23093Bab.A0Q();
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0395, code lost:
    
        if (r10 != null) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0397, code lost:
    
        r0.invoke(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x03aa, code lost:
    
        return new X.C43342Ky(r4, null, null, null, r8, null, null, null, r3.A00, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x03ab, code lost:
    
        r12 = X.AbstractC130836iW.A06(r10, X.C23K.A0B(X.C23K.A0c(X.AbstractC46112Zk.A02(r9), false)));
        r1 = X.AbstractC23093Bab.A0Q();
        r0.invoke(r1);
        r3.A00(new X.C43342Ky(r12, null, null, null, r8, null, null, null, r1.A00, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0423, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x03dc, code lost:
    
        r4 = X.AbstractC43162Ke.A0M(X.AbstractC46112Zk.A0W(r7, null, null, null, null, java.lang.Float.valueOf(50.0f), null, null), X.AbstractC23097Baf.A0j(r59.A00));
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0428, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0400, code lost:
    
        r10 = r5.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0404, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x040a, code lost:
    
        r38 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0408, code lost:
    
        r45 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x02aa, code lost:
    
        r46 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x01ff, code lost:
    
        r44 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0214, code lost:
    
        r33 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x01d4, code lost:
    
        r23 = r4.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x021b, code lost:
    
        if (r4 != null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x00ef, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342496399535465L) == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01cc, code lost:
    
        if (r9 == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x01d0, code lost:
    
        if (r4.A0A != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x01d2, code lost:
    
        if (r10 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x021e, code lost:
    
        r23 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01d8, code lost:
    
        if (r47 == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x01da, code lost:
    
        r33 = java.lang.Integer.valueOf(X.AbstractC23095Bad.A00(X.EnumC38281y3.A0s, r60.A0E));
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x01e6, code lost:
    
        r12 = r59.A0W;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x01e8, code lost:
    
        if (r12 != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01ed, code lost:
    
        if ((r5 instanceof com.facebook.presence.status.data.model.StatusElementModel.StatusMusicElementModel) != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01f1, code lost:
    
        if ((r5 instanceof com.facebook.presence.status.data.model.StatusElementModel.StatusLocationElementModel) != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01f5, code lost:
    
        if ((r5 instanceof com.facebook.presence.status.data.model.StatusElementModel.StatusGifElementModel) != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01f7, code lost:
    
        if (r11 == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01fd, code lost:
    
        if (((com.facebook.presence.status.data.model.StatusElementModel.StatusActivityElementModel) r5).A00 == null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0211, code lost:
    
        r44 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0201, code lost:
    
        r18 = new X.C64082VQk(19, r14, r59, r15);
        r60.A0B(-290837484, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0227, code lost:
    
        r7 = (X.C0T4) X.C2KY.A00(r60, new X.VQS(r60, r59, 4, r51, r50, r49), new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0242, code lost:
    
        r60.A08();
        r17 = new X.C80141byc(22, r7, r14, r59);
        r16 = new X.C64082VQk(18, r14, r59, r15);
        r60.A0B(-290837483, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x025b, code lost:
    
        r48 = X.AbstractC23097Baf.A1Z(r60, new X.C64003VNj(r14, r59, 39), new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0268, code lost:
    
        r0 = X.AbstractC45135MnE.A00(r60);
        r8 = (int) (40.0f * r0);
        r0 = r0 * 8.0f;
        r60.A0B(-290837482, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0279, code lost:
    
        r24 = X.AbstractC23096Bae.A06(r60, new X.VQ9(r10, r60, r0, 8), new java.lang.Object[]{r10, java.lang.Integer.valueOf(r8)});
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x028e, code lost:
    
        if (r59.A0a == false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0292, code lost:
    
        if (r13.A0B != false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0294, code lost:
    
        if (r4 == null) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0298, code lost:
    
        if (r4.A04 != null) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x029c, code lost:
    
        if (r4.A0A != false) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x029e, code lost:
    
        if (r10 != null) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x02a0, code lost:
    
        r0 = r4.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x02a2, code lost:
    
        if (r0 == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x02a8, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) == false) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0410, code lost:
    
        if (r13.A0I == false) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0412, code lost:
    
        if (r11 == false) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0419, code lost:
    
        if (((com.facebook.presence.status.data.model.StatusElementModel.StatusActivityElementModel) r5).A04 != null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x041b, code lost:
    
        r46 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x02ae, code lost:
    
        if ((r5 instanceof com.facebook.presence.status.data.model.StatusElementModel.StatusAudioElementModel) == false) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x02b0, code lost:
    
        if (r12 != false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x02b4, code lost:
    
        if (r13.A0D == false) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x02b6, code lost:
    
        r45 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x02b8, code lost:
    
        if (r46 == false) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x02ba, code lost:
    
        r38 = X.AbstractC45133MnC.A1E(r20, com.oculus.settings.SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x02c2, code lost:
    
        r0 = new X.VUF(r24, r60, r26, r27, r20, r6, r30, r59, r10, r33, r23, r18, r17, r16, r38, r39, r40, r41, r42, r15, r44, r45, r46, r47, r48, r49, r50, r51);
        r5 = r59.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x02df, code lost:
    
        if (r5 == null) goto L141;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        StatusElementType statusElementType;
        boolean z2;
        C65054Vlt.A17(c2kw, 0);
        int i = this.A01;
        C97932hRL c97932hRL = this.A0C;
        List list = c97932hRL.A07;
        int size = list.size();
        boolean z3 = c97932hRL.A09;
        boolean z4 = this.A0c;
        UQm A07 = A07(i, size, z3, z4);
        C02460Cn A09 = A09(i, list.size(), z3, z4);
        float A01 = AbstractC213519w.A01(A09.first);
        float A012 = AbstractC213519w.A01(A09.second);
        C57762wR A00 = C57762wR.A00(17246);
        c2kw.A0B(2068828125, 0);
        try {
            StatusElementModel statusElementModel = this.A0F;
            Integer A0N = AbstractC213619x.A0N(list);
            boolean z5 = c97932hRL.A0A;
            Boolean valueOf = Boolean.valueOf(z5);
            Boolean bool = (Boolean) C2KY.A00(c2kw, new C64003VNj(A00, this, 38), new Object[]{statusElementModel, A0N, valueOf});
            boolean A1X = AbstractC45133MnC.A1X(c2kw, bool);
            c2kw.A0B(2068828126, 0);
            Integer valueOf2 = Integer.valueOf(i);
            Integer A0N2 = AbstractC213619x.A0N(list);
            Boolean valueOf3 = Boolean.valueOf(z4);
            Boolean bool2 = (Boolean) C2KY.A00(c2kw, new C64003VNj(A00, this, 40), new Object[]{statusElementModel, valueOf2, A0N2, valueOf3});
            boolean A1X2 = AbstractC45133MnC.A1X(c2kw, bool2);
            c2kw.A0B(2068828127, 0);
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C64003VNj(A00, this, 41), new Object[]{statusElementModel});
            c2kw.A0B(2068828128, 0);
            C61851UQg c61851UQg = (C61851UQg) C2KY.A00(c2kw, new VQM(this, c2kw, 14, A1X, A1X2), new Object[]{statusElementModel, valueOf2, AbstractC213619x.A0N(list), bool, bool2, valueOf3});
            c2kw.A08();
            if (!z5) {
                C26P c26p = (C26P) A00.DrS();
                FbUserSession fbUserSession = this.A02;
                C65054Vlt.A17(fbUserSession, 0);
                z = c26p.A0E(fbUserSession);
            }
            c2kw.A0B(2068828129, 0);
            C25651We A0O = KDC.A0O(c2kw, 0.0f);
            c2kw.A0B(2068828130, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 905);
            c2kw.A0B(2068828131, 0);
            try {
                AbstractC46222Zx.A00(c2kw, new C58214SlT(22, A0J, c2kw, this, A0O, z), new Object[]{Boolean.valueOf(z), valueOf2});
                c2kw.A08();
                c2kw.A0B(2068828132, 0);
                float A002 = KDC.A00(c2kw, new C64084VQm(21, A07, A00, this, z5), new Object[]{AbstractC213619x.A0N(list), valueOf, Float.valueOf(A07.A00)});
                c2kw.A0B(2068828133, 0);
                C25651We A0O2 = KDC.A0O(c2kw, z5 ? 0.01f : 1.0f);
                c2kw.A0B(2068828134, 0);
                C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 907);
                c2kw.A0B(-290837486, 0);
                C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 906);
                c2kw.A0B(-290837485, 0);
                AbstractC46222Zx.A00(c2kw, new C58214SlT(23, A0F, A0J2, this, A0O2, z5), new Object[]{A07, A0F.getValue(), valueOf});
                c2kw.A08();
                boolean z6 = statusElementModel instanceof StatusElementModel.StatusActivityElementModel;
                StatusElementModel.StatusActivityElementModel statusActivityElementModel = z6 ? (StatusElementModel.StatusActivityElementModel) statusElementModel : null;
                StatusElementModel statusElementModel2 = c97932hRL.A02;
                boolean areEqual = C65054Vlt.areEqual(statusElementModel2 != null ? statusElementModel2.A01() : null, statusElementModel.A01());
                if (statusActivityElementModel != null) {
                    statusElementType = statusActivityElementModel.A00;
                    z2 = true;
                    if (statusActivityElementModel.A09) {
                    }
                } else {
                    statusElementType = null;
                }
                z2 = false;
            } finally {
            }
        } finally {
        }
    }
}
