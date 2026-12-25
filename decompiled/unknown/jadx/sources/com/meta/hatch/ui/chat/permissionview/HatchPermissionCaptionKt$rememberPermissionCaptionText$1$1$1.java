package com.meta.hatch.ui.chat.permissionview;

import X.AbstractC100490iRS;
import X.AbstractC213519w;
import X.AbstractC27619Dvz;
import X.AbstractC27622Dw2;
import X.AbstractC27628Dw9;
import X.AbstractC45141MnL;
import X.AbstractC71813Yot;
import X.AbstractC95962goA;
import X.AbstractC96388gvP;
import X.AbstractC96640gzp;
import X.AbstractC96641gzq;
import X.AbstractC96713h19;
import X.AbstractC96742h2I;
import X.AbstractC96755h2a;
import X.AbstractC97197hBZ;
import X.AbstractC98102hXt;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PJ;
import X.C100485iRN;
import X.C100486iRO;
import X.C100487iRP;
import X.C100488iRQ;
import X.C100489iRR;
import X.C100493iRV;
import X.C100494iRW;
import X.C100932icb;
import X.C100933icc;
import X.C100936icf;
import X.C100937icg;
import X.C100939ici;
import X.C100940icj;
import X.C100941ick;
import X.C100942icl;
import X.C100943icm;
import X.C100945ico;
import X.C100946icp;
import X.C100947icq;
import X.C100948icr;
import X.C100970idF;
import X.C29634Fcr;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C93045fnj;
import X.C93050fno;
import X.C95626ghI;
import X.C95644gha;
import X.C96189gs6;
import X.C96901h55;
import X.C96961h6D;
import X.C97344hEa;
import X.C97350hEg;
import X.C97360hEt;
import X.C97376hF9;
import X.C97744hMj;
import X.C97760hN1;
import X.C97859hPv;
import X.C97935hRT;
import X.C98223hbN;
import X.C98273hck;
import X.C98733hqG;
import X.C98734hqH;
import X.C99682i9r;
import X.C99687iA3;
import X.C99695iAB;
import X.EVM;
import X.FYV;
import X.InterfaceC102348j4H;
import X.h2V;
import android.graphics.Typeface;
import android.text.Html;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.AlignmentSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.SubscriptSpan;
import android.text.style.SuperscriptSpan;
import android.text.style.TypefaceSpan;
import android.text.style.URLSpan;
import android.text.style.UnderlineSpan;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.hatch.ui.chat.permissionview.HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1", f = "HatchPermissionCaption.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes16.dex */
public final class HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $caption;
    public final /* synthetic */ long $linkColor;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1(String str, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$caption = str;
        this.$linkColor = j;
    }

    public static C02460Cn A01(Object obj, String str) {
        return new C02460Cn(obj, new C100947icq(str));
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1(this.$caption, c4i3, this.$linkColor);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        String url;
        C97360hEt c97360hEt;
        C29634Fcr c29634Fcr;
        float f;
        Object obj2;
        List list;
        String str;
        int i;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        C96961h6D c96961h6D = new C96961h6D();
        c96961h6D.A00 = C100494iRW.A00;
        c96961h6D.A01 = new C100970idF();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C97744hMj c97744hMj = new C97744hMj(c96961h6D, C100493iRV.A00, false);
        String str2 = this.$caption;
        C65054Vlt.A17(str2, 0);
        AbstractC97197hBZ A00 = C97744hMj.A00(str2, c97744hMj);
        String str3 = this.$caption;
        C65054Vlt.A17(str3, 0);
        HashMap A14 = AnonymousClass001.A14();
        new C100932icb(str3, A14).A00(A00);
        C96901h55 c96901h55 = new C96901h55();
        c96901h55.A00 = A14;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C02460Cn[] c02460CnArr = new C02460Cn[34];
        C02460Cn A01 = A01(h2V.A0M, "body");
        C02460Cn A002 = C02460Cn.A00(h2V.A0D, new C100487iRP());
        C02460Cn A003 = C02460Cn.A00(AbstractC96755h2a.A0M, new C100488iRQ(0));
        C02460Cn A012 = A01(h2V.A07, "blockquote");
        C02460Cn A004 = C02460Cn.A00(h2V.A0N, new C100945ico());
        C02460Cn A013 = A01(h2V.A0T, "ul");
        C02460Cn A005 = C02460Cn.A00(h2V.A0L, new C100946icp());
        C02460Cn A006 = C02460Cn.A00(AbstractC96755h2a.A0Y, new C100937icg());
        C02460Cn A014 = A01(h2V.A0P, "h1");
        C02460Cn A015 = A01(h2V.A0Q, "h2");
        C02460Cn A007 = C02460Cn.A00(AbstractC96755h2a.A00, new C100937icg());
        C02460Cn A016 = A01(h2V.A00, "h1");
        C02460Cn A017 = A01(h2V.A01, "h2");
        C02460Cn A018 = A01(h2V.A02, "h3");
        C02460Cn A019 = A01(h2V.A03, "h4");
        C02460Cn A0110 = A01(h2V.A04, "h5");
        C02460Cn A0111 = A01(h2V.A05, "h6");
        C02460Cn A008 = C02460Cn.A00(h2V.A06, new C100489iRR(c96961h6D));
        C02460Cn A009 = C02460Cn.A00(h2V.A0I, new C100943icm(0, 0));
        C02460Cn A0010 = C02460Cn.A00(h2V.A0J, new C100943icm(0, 0));
        C02460Cn A0011 = C02460Cn.A00(h2V.A0K, new C100943icm(0, 0));
        AbstractC95962goA abstractC95962goA = h2V.A0F;
        C100939ici c100939ici = new C100939ici(null);
        C02460Cn A0012 = C02460Cn.A00(abstractC95962goA, new C100941ick(c100939ici.A00, c100939ici));
        AbstractC95962goA abstractC95962goA2 = h2V.A0C;
        C100940icj c100940icj = new C100940icj(null);
        c100940icj.A00 = c96901h55;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C02460Cn A0013 = C02460Cn.A00(abstractC95962goA2, new C100941ick(((AbstractC100490iRS) c100940icj).A00, c100940icj));
        AbstractC95962goA abstractC95962goA3 = h2V.A0R;
        C100940icj c100940icj2 = new C100940icj(null);
        c100940icj2.A00 = c96901h55;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C02460Cn A0014 = C02460Cn.A00(abstractC95962goA3, new C100941ick(((AbstractC100490iRS) c100940icj2).A00, c100940icj2));
        AbstractC95962goA abstractC95962goA4 = h2V.A0E;
        C100942icl c100942icl = new C100942icl(null);
        C100940icj c100940icj3 = new C100940icj(null);
        c100940icj3.A00 = c96901h55;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c100942icl.A01 = c100940icj3;
        c100942icl.A00 = new C100939ici(null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        System.arraycopy(new C02460Cn[]{A01, A002, A003, A012, A004, A013, A005, A006, A014, A015, A007, A016, A017, A018, A019, A0110, A0111, A008, A009, A0010, A0011, A0012, A0013, A0014, C02460Cn.A00(abstractC95962goA4, new C100941ick(((AbstractC100490iRS) c100942icl).A00, c100942icl)), C02460Cn.A00(h2V.A0G, new C100488iRQ(1)), C02460Cn.A00(h2V.A09, new C100485iRN())}, 0, c02460CnArr, 0, 27);
        C02460Cn A0015 = C02460Cn.A00(h2V.A08, new C100488iRQ(2));
        C02460Cn A0016 = C02460Cn.A00(AbstractC96755h2a.A0K, new C100488iRQ(3));
        C02460Cn A0017 = C02460Cn.A00(AbstractC96755h2a.A0J, new C100488iRQ(4));
        C02460Cn A0018 = C02460Cn.A00(h2V.A0O, new C100948icr());
        AbstractC95962goA abstractC95962goA5 = h2V.A0B;
        C100936icf c100936icf = new C100936icf();
        c100936icf.A02 = "em";
        c100936icf.A00 = 1;
        c100936icf.A01 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C02460Cn A0019 = C02460Cn.A00(abstractC95962goA5, c100936icf);
        AbstractC95962goA abstractC95962goA6 = h2V.A0S;
        C100936icf c100936icf2 = new C100936icf();
        c100936icf2.A02 = "strong";
        c100936icf2.A00 = 2;
        c100936icf2.A01 = -2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        System.arraycopy(new C02460Cn[]{A0015, A0016, A0017, A0018, A0019, C02460Cn.A00(abstractC95962goA6, c100936icf2), C02460Cn.A00(h2V.A0A, new C100486iRO())}, 0, c02460CnArr, 27, 7);
        HashMap A09 = AbstractC45141MnL.A09(c02460CnArr);
        C97760hN1 c97760hN1 = new C97760hN1();
        c97760hN1.A00 = str3;
        c97760hN1.A03 = A00;
        c97760hN1.A02 = A09;
        c97760hN1.A01 = AnonymousClass001.A0s();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Function3 function3 = AbstractC96713h19.A00;
        C95626ghI c95626ghI = new C95626ghI();
        c95626ghI.A00 = function3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        new C100933icc(c95626ghI, c97760hN1).A00(A00);
        String obj3 = c97760hN1.A01.toString();
        long j = this.$linkColor;
        C97360hEt c97360hEt2 = C97360hEt.A03;
        C97859hPv c97859hPv = new C97859hPv(new C29634Fcr(null, null, null, null, null, c97360hEt2, 61438, j, 0L, 0L), null, null, null);
        Spanned fromHtml = Html.fromHtml(C0PJ.A0c("<ContentHandlerReplacementTag />", obj3), 63, null, AbstractC96641gzq.A00);
        C99682i9r c99682i9r = new C99682i9r(fromHtml.length());
        c99682i9r.A0A(fromHtml);
        for (Object obj4 : fromHtml.getSpans(0, c99682i9r.A00.length(), Object.class)) {
            long A0020 = AbstractC98102hXt.A00(fromHtml.getSpanStart(obj4), fromHtml.getSpanEnd(obj4));
            int i2 = (int) (A0020 >> 32);
            int A02 = AbstractC27619Dvz.A02(A0020);
            if (!(obj4 instanceof AbsoluteSizeSpan)) {
                if (obj4 instanceof AlignmentSpan) {
                    Layout.Alignment alignment = ((AlignmentSpan) obj4).getAlignment();
                    if (alignment != null) {
                        int i3 = AbstractC96640gzp.A00[alignment.ordinal()];
                        if (i3 == 1) {
                            i = 5;
                        } else if (i3 == 2) {
                            i = 3;
                        } else if (i3 == 3) {
                            i = 6;
                        }
                        obj2 = new C98734hqH(null, null, null, null, i, 0, 0, 0, C98223hbN.A01);
                        list = c99682i9r.A01;
                        str = "";
                    }
                    i = 0;
                    obj2 = new C98734hqH(null, null, null, null, i, 0, 0, 0, C98223hbN.A01);
                    list = c99682i9r.A01;
                    str = "";
                } else if (obj4 instanceof C95644gha) {
                    C95644gha c95644gha = (C95644gha) obj4;
                    c99682i9r.A0D(c95644gha.A00, c95644gha.A01, i2, A02);
                } else {
                    if (obj4 instanceof BackgroundColorSpan) {
                        long j2 = C98273hck.A01;
                        c29634Fcr = new C29634Fcr(null, null, null, null, null, null, 63487, 0L, 0L, ((BackgroundColorSpan) obj4).getBackgroundColor() << 32);
                    } else if (obj4 instanceof C96189gs6) {
                        long j3 = C98733hqG.A06;
                        C96189gs6 c96189gs6 = (C96189gs6) obj4;
                        int i4 = c96189gs6.A00;
                        FYV.A09(j3);
                        C97350hEg[] c97350hEgArr = C98223hbN.A02;
                        long A05 = FYV.A05(AbstractC27622Dw2.A01(j3) * i4, j3 & 1095216660480L);
                        obj2 = c96189gs6.A02;
                        C97376hF9 c97376hF9 = new C97376hF9();
                        c97376hF9.A00 = A05;
                        c97376hF9.A01 = A05;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C98734hqH c98734hqH = new C98734hqH(null, null, c97376hF9, null, 0, 0, 0, 0, C98223hbN.A01);
                        list = c99682i9r.A01;
                        str = "";
                        C97935hRT.A00(c98734hqH, "", list, i2, A02);
                    } else if (obj4 instanceof ForegroundColorSpan) {
                        long j4 = C98273hck.A01;
                        c29634Fcr = new C29634Fcr(null, null, null, null, null, null, 65534, ((ForegroundColorSpan) obj4).getForegroundColor() << 32, 0L, 0L);
                    } else if (obj4 instanceof RelativeSizeSpan) {
                        c29634Fcr = new C29634Fcr(null, null, null, null, null, null, 65533, 0L, FYV.A05(((RelativeSizeSpan) obj4).getSizeChange(), MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER), 0L);
                    } else {
                        if (obj4 instanceof StrikethroughSpan) {
                            c97360hEt = C97360hEt.A01;
                        } else if (obj4 instanceof StyleSpan) {
                            int style = ((StyleSpan) obj4).getStyle();
                            if (style == 1) {
                                c29634Fcr = new C29634Fcr(null, null, null, C99695iAB.A01, null, null, 65531, 0L, 0L, 0L);
                            } else if (style == 2) {
                                c29634Fcr = new C29634Fcr(null, new C97344hEa(1), null, null, null, null, 65527, 0L, 0L, 0L);
                            } else if (style == 3) {
                                c29634Fcr = new C29634Fcr(null, new C97344hEa(1), null, C99695iAB.A01, null, null, 65523, 0L, 0L, 0L);
                            }
                        } else {
                            if (obj4 instanceof SubscriptSpan) {
                                f = -0.5f;
                            } else if (obj4 instanceof SuperscriptSpan) {
                                f = 0.5f;
                            } else if (obj4 instanceof TypefaceSpan) {
                                TypefaceSpan typefaceSpan = (TypefaceSpan) obj4;
                                String family = typefaceSpan.getFamily();
                                C93050fno c93050fno = AbstractC96742h2I.A00;
                                boolean areEqual = C65054Vlt.areEqual(family, c93050fno.A01);
                                AbstractC96742h2I abstractC96742h2I = c93050fno;
                                if (!areEqual) {
                                    C93050fno c93050fno2 = AbstractC96742h2I.A01;
                                    boolean areEqual2 = C65054Vlt.areEqual(family, c93050fno2.A01);
                                    abstractC96742h2I = c93050fno2;
                                    if (!areEqual2) {
                                        C93050fno c93050fno3 = AbstractC96742h2I.A02;
                                        boolean areEqual3 = C65054Vlt.areEqual(family, c93050fno3.A01);
                                        abstractC96742h2I = c93050fno3;
                                        if (!areEqual3) {
                                            C93050fno c93050fno4 = AbstractC96742h2I.A03;
                                            boolean areEqual4 = C65054Vlt.areEqual(family, c93050fno4.A01);
                                            abstractC96742h2I = c93050fno4;
                                            if (!areEqual4) {
                                                String family2 = typefaceSpan.getFamily();
                                                abstractC96742h2I = null;
                                                abstractC96742h2I = null;
                                                abstractC96742h2I = null;
                                                abstractC96742h2I = null;
                                                abstractC96742h2I = null;
                                                if (family2 != null && family2.length() != 0) {
                                                    Typeface create = Typeface.create(family2, 0);
                                                    Typeface typeface = Typeface.DEFAULT;
                                                    if (!C65054Vlt.areEqual(create, typeface) && !C65054Vlt.areEqual(create, Typeface.create(typeface, 0)) && create != null) {
                                                        abstractC96742h2I = AbstractC96388gvP.A00(create);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                c29634Fcr = new C29634Fcr(abstractC96742h2I, null, null, null, null, null, 65503, 0L, 0L, 0L);
                            } else if (obj4 instanceof UnderlineSpan) {
                                c97360hEt = c97360hEt2;
                            } else if ((obj4 instanceof URLSpan) && (url = ((URLSpan) obj4).getURL()) != null) {
                                c99682i9r.A08(new C93045fnj(null, c97859hPv, url), i2, A02);
                            }
                            EVM evm = new EVM();
                            evm.A00 = f;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c29634Fcr = new C29634Fcr(null, null, null, null, evm, null, 65279, 0L, 0L, 0L);
                        }
                        c29634Fcr = new C29634Fcr(null, null, null, null, null, c97360hEt, 61439, 0L, 0L, 0L);
                    }
                    c99682i9r.A09(c29634Fcr, i2, A02);
                }
                C97935hRT.A00(obj2, str, list, i2, A02);
            }
        }
        C99687iA3 A022 = c99682i9r.A02();
        return A022.subSequence(0, AbstractC27628Dw9.A14(A022.A00, '\n').length());
    }
}
