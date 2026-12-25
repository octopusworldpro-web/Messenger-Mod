package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Parcelable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenSendMessageParamsMetadata;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.5TR, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5TR extends AbstractC24801Rh {
    public final long A00;
    public final long A01 = 5000;
    public final FbUserSession A02;
    public final EnumC99444wT A03;
    public final MigColorScheme A04;
    public final Function0 A05;
    public final Function0 A06;
    public final boolean A07;
    public final boolean A08;
    public final Function0 A09;
    public final InterfaceC27615Dvv A0A;
    public final InterfaceC27615Dvv A0B;
    public final InterfaceC27615Dvv A0C;

    public C5TR(FbUserSession fbUserSession, EnumC99444wT enumC99444wT, MigColorScheme migColorScheme, Function0 function0, Function0 function02, Function0 function03, InterfaceC27615Dvv interfaceC27615Dvv, InterfaceC27615Dvv interfaceC27615Dvv2, InterfaceC27615Dvv interfaceC27615Dvv3, long j, boolean z, boolean z2) {
        this.A04 = migColorScheme;
        this.A02 = fbUserSession;
        this.A06 = function0;
        this.A03 = enumC99444wT;
        this.A05 = function02;
        this.A07 = z;
        this.A0A = interfaceC27615Dvv;
        this.A08 = z2;
        this.A0C = interfaceC27615Dvv2;
        this.A0B = interfaceC27615Dvv3;
        this.A00 = j;
        this.A09 = function03;
    }

    @NeverInline
    public static final Paint A06(C5TR c5tr, int i) {
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(i);
        paint.setShadowLayer(16.0f, 0.0f, 0.0f, c5tr.A04.GAC(new C90004eR(855638016, 0)));
        return paint;
    }

    public static final void A07(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C5TR c5tr, C24e c24e, EnumC99444wT enumC99444wT, OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata, EnumC47466NnV enumC47466NnV, String str, boolean z) {
        C99574wj c99574wj = c24e.A01;
        if (c99574wj == null || !"fab_expanded".equals(str)) {
            Function0 function0 = c5tr.A09;
            if (function0 != null) {
                function0.invoke();
                return;
            } else {
                AbstractC48387O7k.A00(context, (AbstractC06590Wk) c5tr.A05.invoke(), fbUserSession, enumC99444wT, onThreadOpenSendMessageParamsMetadata, enumC47466NnV, z);
                return;
            }
        }
        C6G1 c6g1 = (C6G1) AbstractC21971Cx.A05(fbUserSession, 49539);
        Long l = c99574wj.A01;
        String str2 = c24e.A03;
        if (str2 == null) {
            str2 = "";
        }
        EnumC47729Nrk enumC47729Nrk = c99574wj.A00;
        C65054Vlt.A13(context);
        C65054Vlt.A0v(enumC99444wT);
        C65054Vlt.A0x(enumC47466NnV);
        C65054Vlt.A0z(enumC47729Nrk);
        C84U c84u = new C84U();
        c84u.A00 = context;
        c84u.A01 = abstractC06590Wk;
        c84u.A03 = enumC99444wT;
        c84u.A06 = z;
        c84u.A04 = enumC47466NnV;
        c84u.A05 = str2;
        c84u.A02 = enumC47729Nrk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c6g1.A06(context, l, null, Collections.singletonList(c84u), null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00d1, code lost:
    
        if (r55 != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00e1, code lost:
    
        if (((java.lang.Boolean) r4.getValue()).booleanValue() != true) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00f1, code lost:
    
        if (r55 != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0310, code lost:
    
        if (((java.lang.Boolean) r49.getValue()).booleanValue() != false) goto L94;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata;
        String str2;
        EnumC99864xL enumC99864xL;
        String str3;
        boolean z;
        boolean z2;
        boolean z3;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-328349850, 0);
        try {
            InterfaceC27615Dvv interfaceC27615Dvv = this.A0A;
            if (interfaceC27615Dvv == null) {
                interfaceC27615Dvv = new C62403Db(new C24e(null, null, null, null, null));
            }
            C24e c24e = (C24e) AbstractC89664di.A01(c2kw, interfaceC27615Dvv);
            c2kw.A08();
            c2kw.A0B(-328349849, 0);
            InterfaceC27615Dvv interfaceC27615Dvv2 = this.A0C;
            if (interfaceC27615Dvv2 == null) {
                interfaceC27615Dvv2 = new C62403Db(false);
            }
            Boolean bool = (Boolean) AbstractC89664di.A01(c2kw, interfaceC27615Dvv2);
            boolean booleanValue = bool.booleanValue();
            c2kw.A08();
            c2kw.A0B(-328349848, 0);
            InterfaceC27615Dvv interfaceC27615Dvv3 = this.A0B;
            if (interfaceC27615Dvv3 == null) {
                interfaceC27615Dvv3 = new C62403Db(false);
            }
            boolean booleanValue2 = ((Boolean) AbstractC89664di.A01(c2kw, interfaceC27615Dvv3)).booleanValue();
            c2kw.A08();
            c2kw.A0B(-328349847, 0);
            C5UH c5uh = (C5UH) C2KY.A00(c2kw, new C23866Bq9(35), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-328349846, 0);
            C28Z c28z = (C28Z) C2KY.A00(c2kw, new KDY(0), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-328349845, 0);
            C23866Bq9 c23866Bq9 = new C23866Bq9(36);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c23866Bq9, objArr);
            c2kw.A08();
            c2kw.A0B(-328349844, 0);
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new C23866Bq9(37), objArr);
            c2kw.A08();
            switch (this.A03.ordinal()) {
                case 57:
                    str = "fab_highlights";
                    break;
                case 58:
                    str = "fab_stories";
                    break;
                case 59:
                    str = "fab_people";
                    break;
                case 60:
                    str = "fab_menu";
                    break;
                case 61:
                    str = "fab_marketplace_folder";
                    break;
                case 62:
                    str = "fab_message_request";
                    break;
                case 63:
                    str = "fab_archived";
                    break;
                case 64:
                    str = "fab_community_list";
                    break;
                case 65:
                    str = "fab_facebook_groups";
                    break;
                case 66:
                    str = "fab_notifications";
                    break;
                default:
                    if (!this.A08) {
                        z = false;
                        break;
                    }
                    z = true;
                    if (interfaceC27615Dvv3 != null) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    if (!((Boolean) A01.getValue()).booleanValue()) {
                        z3 = false;
                        break;
                    }
                    z3 = true;
                    boolean booleanValue3 = ((Boolean) A012.getValue()).booleanValue();
                    if (!z || !z2 || !z3 || booleanValue3) {
                        str = "fab";
                        break;
                    } else {
                        str = "fab_expanded";
                        break;
                    }
            }
            if (!str.equals("fab_expanded") || (str2 = c24e.A03) == null || (enumC99864xL = c24e.A00) == null || (str3 = c24e.A02) == null) {
                onThreadOpenSendMessageParamsMetadata = null;
            } else {
                Parcelable.Creator creator = OnThreadOpenSendMessageParamsMetadata.CREATOR;
                onThreadOpenSendMessageParamsMetadata = new OnThreadOpenSendMessageParamsMetadata(null, null, null, null, null, str2, String.valueOf(enumC99864xL), str3, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
            }
            c2kw.A0B(-328349843, 0);
            final MigColorScheme migColorScheme = this.A04;
            StateListDrawable stateListDrawable = (StateListDrawable) C2KY.A00(c2kw, new C23871BqE(this, 11), new Object[]{migColorScheme});
            c2kw.A08();
            c2kw.A0B(-328349842, 0);
            Drawable drawable = (Drawable) C2KY.A00(c2kw, new C45167Mnm(c2kw, 8), new Object[0]);
            c2kw.A08();
            C106785Ud c106785Ud = (C106785Ud) C57822wX.A01(50461);
            c2kw.A0B(-328349841, 0);
            boolean booleanValue4 = ((Boolean) AbstractC89664di.A01(c2kw, c106785Ud.A01)).booleanValue();
            c2kw.A08();
            c2kw.A0B(-1588910679, 0);
            AbstractC52622mL.A00(c2kw, new C23900Bqj(A01, this, A012, null, 0), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(-1588910678, 0);
            InterfaceC27704DxS A00 = AbstractC106825Uh.A00(c2kw, C22331En.A00);
            c2kw.A08();
            c2kw.A0B(-1588910677, 0);
            AbstractC46222Zx.A00(c2kw, new C23904Bqn(0, A00, A012, this, booleanValue), new Object[]{bool});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            final boolean z4 = false;
            C1Yw A0V = C23K.A0V(C23K.A0T(AbstractC46272aC.A07(C23K.A0b(C2LX.A09(C2LX.A07(C23K.A02(stateListDrawable, C23K.A0d(C23K.A06(C5Um.A01(), AbstractC43162Ke.A12(c23j, new C1Z2(C2LC.A0f(9)), null, null, null, null, null, null, null, null)), false)), C2a9.A0H(c2kw, 2132018444)), "android.widget.Button"), true), new C106865Uq(this, c5uh, str), 0.0f, 0.0f), new C106875Ur(c28z, c2kw, this, c24e, onThreadOpenSendMessageParamsMetadata, c5uh, str)), new C106885Us(c2kw, this, c24e, onThreadOpenSendMessageParamsMetadata, c5uh, str));
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            if (drawable != null) {
                long A0f = C2LC.A0f(36);
                arrayList2.add(AbstractC46262aA.A00(drawable, ImageView.ScaleType.FIT_CENTER, C23K.A0E(AbstractC46112Zk.A0R(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, A0f), A0f), C2LQ.A06), 0.94f), true));
            } else {
                C15700sj.A0G("AiFabComponent", "genAiRingDrawable is null, flag @shaunhubbard to follow up on T247921134");
            }
            arrayList.add(new C43342Ky(c23j, null, null, null, null, null, null, null, arrayList2, false));
            if (this.A08 && ((Boolean) A01.getValue()).booleanValue() && !booleanValue4) {
                final String str4 = c24e.A04;
                if (str4 == null) {
                    str4 = "";
                }
                final boolean z5 = booleanValue2;
                arrayList.add(new AbstractC24801Rh(migColorScheme, str4, z5) { // from class: X.60s
                    public final C4E8 A00;
                    public final MigColorScheme A01;
                    public final String A02;
                    public final boolean A03;

                    {
                        C65054Vlt.A17(migColorScheme, 2);
                        this.A02 = str4;
                        this.A03 = z5;
                        this.A01 = migColorScheme;
                        this.A00 = C1XH.A04(200);
                    }

                    @Override // X.AbstractC24801Rh
                    public C1HM render(C2KW c2kw2) {
                        long doubleToRawLongBits;
                        C1Yw A0F;
                        C65054Vlt.A17(c2kw2, 0);
                        String str5 = this.A02;
                        if (str5.length() == 0) {
                            return null;
                        }
                        c2kw2.A0B(-43148158, 0);
                        try {
                            C1214560t c1214560t = new C1214560t();
                            C4E8 c4e8 = this.A00;
                            C65054Vlt.A17(c4e8, 0);
                            c1214560t.A02 = c4e8;
                            EnumC52852mj enumC52852mj = EnumC52852mj.A02;
                            C52862mk A05 = C1XH.A05(enumC52852mj, "META_AI_FAB_CONVERSATION_STARTERS_ANIMATION_KEY");
                            A05.A04(AbstractC47012bX.A08);
                            A05.A01(0.0f);
                            A05.A02(0.0f);
                            A05.A02 = c4e8;
                            A05.A04(AbstractC47012bX.A00);
                            A05.A01(0.0f);
                            A05.A02(0.0f);
                            A05.A02 = c4e8;
                            AbstractC52912mp.A00(c2kw2, C1XH.A01(c1214560t, A05));
                            c2kw2.A08();
                            boolean z6 = this.A03;
                            C23J c23j2 = C1Yw.A02;
                            if (z6) {
                                A0F = c23j2;
                                doubleToRawLongBits = C2LC.A0f(12);
                            } else {
                                doubleToRawLongBits = Double.doubleToRawLongBits(0.0d);
                                A0F = AbstractC43162Ke.A0F(c23j2, doubleToRawLongBits);
                            }
                            C1Yw A002 = AbstractC46112Zk.A0Q(c23j2, null, Float.valueOf(1.0f), null, null).A00(AbstractC43162Ke.A12(A0F, null, new C1Z2(doubleToRawLongBits), null, null, null, null, null, null, null)).A00(AbstractC90324f0.A00(c2kw2.A0E, c23j2, enumC52852mj, "META_AI_FAB_CONVERSATION_STARTERS_ANIMATION_KEY"));
                            C23I c23i = C23I.A0C;
                            return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A002, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, c23i, this.A01, (InterfaceC90694fm) null, (CharSequence) str5, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
                        } catch (Throwable th) {
                            c2kw2.A08();
                            throw th;
                        }
                    }
                });
            }
            if (booleanValue && !booleanValue4) {
                String str5 = c24e.A04;
                final String str6 = str5 != null ? str5 : "";
                if (booleanValue2 && !AnonymousClass001.A1T(A012.getValue())) {
                    z4 = true;
                }
                arrayList.add(new AbstractC24801Rh(migColorScheme, str6, z4) { // from class: X.60s
                    public final C4E8 A00;
                    public final MigColorScheme A01;
                    public final String A02;
                    public final boolean A03;

                    {
                        C65054Vlt.A17(migColorScheme, 2);
                        this.A02 = str6;
                        this.A03 = z4;
                        this.A01 = migColorScheme;
                        this.A00 = C1XH.A04(200);
                    }

                    @Override // X.AbstractC24801Rh
                    public C1HM render(C2KW c2kw2) {
                        long doubleToRawLongBits;
                        C1Yw A0F;
                        C65054Vlt.A17(c2kw2, 0);
                        String str52 = this.A02;
                        if (str52.length() == 0) {
                            return null;
                        }
                        c2kw2.A0B(-43148158, 0);
                        try {
                            C1214560t c1214560t = new C1214560t();
                            C4E8 c4e8 = this.A00;
                            C65054Vlt.A17(c4e8, 0);
                            c1214560t.A02 = c4e8;
                            EnumC52852mj enumC52852mj = EnumC52852mj.A02;
                            C52862mk A05 = C1XH.A05(enumC52852mj, "META_AI_FAB_CONVERSATION_STARTERS_ANIMATION_KEY");
                            A05.A04(AbstractC47012bX.A08);
                            A05.A01(0.0f);
                            A05.A02(0.0f);
                            A05.A02 = c4e8;
                            A05.A04(AbstractC47012bX.A00);
                            A05.A01(0.0f);
                            A05.A02(0.0f);
                            A05.A02 = c4e8;
                            AbstractC52912mp.A00(c2kw2, C1XH.A01(c1214560t, A05));
                            c2kw2.A08();
                            boolean z6 = this.A03;
                            C23J c23j2 = C1Yw.A02;
                            if (z6) {
                                A0F = c23j2;
                                doubleToRawLongBits = C2LC.A0f(12);
                            } else {
                                doubleToRawLongBits = Double.doubleToRawLongBits(0.0d);
                                A0F = AbstractC43162Ke.A0F(c23j2, doubleToRawLongBits);
                            }
                            C1Yw A002 = AbstractC46112Zk.A0Q(c23j2, null, Float.valueOf(1.0f), null, null).A00(AbstractC43162Ke.A12(A0F, null, new C1Z2(doubleToRawLongBits), null, null, null, null, null, null, null)).A00(AbstractC90324f0.A00(c2kw2.A0E, c23j2, enumC52852mj, "META_AI_FAB_CONVERSATION_STARTERS_ANIMATION_KEY"));
                            C23I c23i = C23I.A0C;
                            return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A002, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, c23i, this.A01, (InterfaceC90694fm) null, (CharSequence) str52, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
                        } catch (Throwable th) {
                            c2kw2.A08();
                            throw th;
                        }
                    }
                });
            }
            return new C2LR(A0V, null, null, null, null, c2lq, c2lp, null, null, arrayList, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
