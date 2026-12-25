package X;

import android.animation.ValueAnimator;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.method.DigitsKeyListener;
import android.text.method.KeyListener;
import android.view.View;
import android.view.animation.ScaleAnimation;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.mediaclips.avataraudiomessages.msys.data.AvatarAudioMessagePose;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.primitive.textinput.TextInputView;
import com.facebook.ui.compat.fbrelativelayout.FbRelativeLayout;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SsI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58596SsI extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58596SsI(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(2);
        this.$t = i;
        this.A03 = obj3;
        this.A02 = obj4;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:145:0x03e6, code lost:
    
        if (r5 != 0) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0446, code lost:
    
        if (r15 != false) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0498, code lost:
    
        if (r3 >= 0) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x049f, code lost:
    
        r26 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x04a5, code lost:
    
        if (r2.A01.A0J != false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x04a7, code lost:
    
        r26 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x04a9, code lost:
    
        if (r13 == false) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x04b7, code lost:
    
        r27 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x04b9, code lost:
    
        r28 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x04bf, code lost:
    
        if (r5 != X.AbstractC27621Dw1.A08(r1)) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x04c1, code lost:
    
        r28 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x04c3, code lost:
    
        r1 = r2.A02;
        r5 = new X.C59934TYz(r9, r0, r8, r10, r11, r4, r3, r25, r26, r27, r28, r1.A0X, r1.A0O);
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x04ab, code lost:
    
        r13 = r2.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x04af, code lost:
    
        if (r13.A0J == false) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x04b1, code lost:
    
        r27 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x04b5, code lost:
    
        if (r13.A0I == false) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x049d, code lost:
    
        if (r14 != false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x055b, code lost:
    
        if (r8.Fuw(r13, new X.C64075VQd(r11, r6, 19), new X.C64021VOb(r12, r13, r0, r6, r3, r4), r3 - r6, r4) == r5) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0293, code lost:
    
        if (X.AbstractC58605SsR.A02(r0.getInputType()) != false) goto L68;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Function0 A00;
        ImageView imageView;
        ImageView imageView2;
        ImageView imageView3;
        ImageView imageView4;
        int i;
        boolean z;
        int i2;
        boolean z2;
        boolean z3;
        C59934TYz c59934TYz;
        boolean z4;
        Function1 function1;
        Iterable iterable;
        InterfaceC102348j4H interfaceC102348j4H;
        Iterable iterable2;
        boolean z5;
        TRS trs;
        switch (this.$t) {
            case 0:
                C61864UQu c61864UQu = (C61864UQu) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c61864UQu);
                int A08 = AbstractC57876Sfv.A08(this.A01);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C41219KpV c41219KpV = (C41219KpV) this.A03;
                MigColorScheme migColorScheme = c41219KpV.A07;
                long j = c61864UQu.A00;
                android.net.Uri uri = c61864UQu.A01;
                String str = c61864UQu.A0A;
                if (str == null) {
                    str = "";
                }
                String str2 = c61864UQu.A04;
                String str3 = c61864UQu.A07;
                boolean z6 = c61864UQu.A0D;
                Integer num = c61864UQu.A03;
                if (num == null || num.intValue() < 100) {
                    num = null;
                }
                String str4 = c61864UQu.A09;
                EnumC60848Ttl enumC60848Ttl = EnumC60848Ttl.SUGGESTED;
                EnumC106905Uv enumC106905Uv = c41219KpV.A00;
                String str5 = c61864UQu.A0C;
                O7B o7b = c41219KpV.A04;
                EnumC47723Nre enumC47723Nre = c61864UQu.A02;
                String str6 = ((C41969LIq) this.A02).A00.A04;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(migColorScheme);
                AbstractC27620Dw0.A1K(o7b, 15, str6);
                C59995TaY c59995TaY = new C59995TaY();
                c59995TaY.A07 = fbUserSession;
                c59995TaY.A0A = migColorScheme;
                c59995TaY.A00 = A08;
                c59995TaY.A02 = j;
                c59995TaY.A03 = uri;
                c59995TaY.A0H = str;
                c59995TaY.A0C = str2;
                c59995TaY.A0D = str3;
                c59995TaY.A0I = z6;
                c59995TaY.A0B = num;
                c59995TaY.A0E = str4;
                c59995TaY.A01 = 2;
                c59995TaY.A06 = enumC60848Ttl;
                c59995TaY.A05 = enumC106905Uv;
                c59995TaY.A0G = str5;
                c59995TaY.A09 = o7b;
                c59995TaY.A04 = enumC47723Nre;
                c59995TaY.A0F = str6;
                c59995TaY.A08 = AbstractC23094Bac.A08();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59995TaY;
            case 1:
                C61864UQu c61864UQu2 = (C61864UQu) obj2;
                boolean A1V = AbstractC213719y.A1V(obj, c61864UQu2);
                int A082 = AbstractC57876Sfv.A08(this.A01);
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                C41219KpV c41219KpV2 = (C41219KpV) this.A03;
                MigColorScheme migColorScheme2 = c41219KpV2.A07;
                long j2 = c61864UQu2.A00;
                android.net.Uri uri2 = c61864UQu2.A01;
                String str7 = c61864UQu2.A07;
                String str8 = c61864UQu2.A04;
                String str9 = c61864UQu2.A05;
                boolean z7 = c61864UQu2.A0D;
                Integer num2 = c61864UQu2.A03;
                if (num2 == null || num2.intValue() < 100) {
                    num2 = null;
                }
                return new C60039TbG(uri2, c61864UQu2.A02, c41219KpV2.A00, EnumC60848Ttl.JTBD, fbUserSession2, c41219KpV2.A04, migColorScheme2, num2, str7, str8, str9, c61864UQu2.A09, c61864UQu2.A0C, c61864UQu2.A0B, ((C41969LIq) this.A02).A00.A04, A082, 2, j2, z7, A1V, A1V);
            case 2:
                C61864UQu c61864UQu3 = (C61864UQu) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c61864UQu3);
                int A083 = AbstractC57876Sfv.A08(this.A01);
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                C41219KpV c41219KpV3 = (C41219KpV) this.A03;
                MigColorScheme migColorScheme3 = c41219KpV3.A07;
                long j3 = c61864UQu3.A00;
                android.net.Uri uri3 = c61864UQu3.A01;
                String str10 = c61864UQu3.A0A;
                if (str10 == null) {
                    str10 = "";
                }
                String str11 = c61864UQu3.A04;
                String str12 = c61864UQu3.A07;
                String str13 = c61864UQu3.A09;
                EnumC60848Ttl enumC60848Ttl2 = EnumC60848Ttl.JTBD;
                EnumC106905Uv enumC106905Uv2 = c41219KpV3.A00;
                String str14 = c61864UQu3.A0C;
                O7B o7b2 = c41219KpV3.A04;
                String str15 = c61864UQu3.A08;
                String str16 = ((C41969LIq) this.A02).A00.A04;
                C65054Vlt.A13(fbUserSession3);
                C65054Vlt.A14(migColorScheme3);
                AbstractC27620Dw0.A1J(o7b2, 13, str16);
                C59992TaV c59992TaV = new C59992TaV();
                c59992TaV.A06 = fbUserSession3;
                c59992TaV.A08 = migColorScheme3;
                c59992TaV.A00 = A083;
                c59992TaV.A02 = j3;
                c59992TaV.A03 = uri3;
                c59992TaV.A0F = str10;
                c59992TaV.A09 = str11;
                c59992TaV.A0B = str12;
                c59992TaV.A0C = str13;
                c59992TaV.A01 = 2;
                c59992TaV.A05 = enumC60848Ttl2;
                c59992TaV.A04 = enumC106905Uv2;
                c59992TaV.A0E = str14;
                c59992TaV.A07 = o7b2;
                c59992TaV.A0A = str15;
                c59992TaV.A0D = str16;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59992TaV;
            case 3:
                C58748Suv c58748Suv = (C58748Suv) obj2;
                boolean A1N = AbstractC213719y.A1N(0, obj, c58748Suv);
                C60118TcX c60118TcX = (C60118TcX) this.A03;
                int A01 = AbstractC23093Bab.A01(((C2KW) this.A02).A0E, c60118TcX.A01);
                int i3 = c60118TcX.A00;
                C4R1 c4r1 = c60118TcX.A02;
                int[] iArr = c4r1.A05;
                Integer num3 = c60118TcX.A03;
                C65054Vlt.A17(iArr, 2);
                c58748Suv.A01 = A01;
                c58748Suv.A08 = iArr;
                c58748Suv.A06 = num3;
                Drawable drawable = c58748Suv.getContext().getDrawable(i3);
                Drawable mutate = drawable != null ? drawable.mutate() : null;
                c58748Suv.A05 = mutate;
                if (mutate != null) {
                    mutate.setBounds(0, 0, A01, A01);
                }
                Drawable drawable2 = c58748Suv.A05;
                if (drawable2 != null) {
                    drawable2.setColorFilter(null);
                }
                c58748Suv.A02 = null;
                c58748Suv.A07 = false;
                c58748Suv.invalidate();
                if (c60118TcX.A05) {
                    float f = A01 * 3.0f;
                    int i4 = c4r1.A02;
                    C395320w A0r = AbstractC27617Dvx.A0r();
                    float[] fArr = new float[2];
                    fArr[0] = 0.0f;
                    fArr[A1N ? 1 : 0] = f;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(fArr);
                    Object obj3 = this.A01;
                    AbstractC57878Sfx.A0x(ofFloat, c4r1.A04);
                    ofFloat.setRepeatCount(i4);
                    ofFloat.setRepeatMode(c4r1.A03);
                    C62139Uc3.A01(ofFloat, c58748Suv, 2);
                    if (i4 != -1) {
                        ofFloat.addListener(new C58671Ste(A1N ? 1 : 0, obj3, A0r, c58748Suv));
                    }
                    C54692qU c54692qU = (C54692qU) this.A00;
                    c54692qU.A03(ofFloat);
                    AbstractC03130Fr.A00(ofFloat);
                    A00 = C58245Sly.A00(ofFloat, c54692qU, c58748Suv, 3);
                } else {
                    c58748Suv.A01();
                    A00 = new VN1(c58748Suv, 24);
                }
                return AbstractC57875Sfu.A0f(A00);
            case 4:
                FbRelativeLayout fbRelativeLayout = (FbRelativeLayout) obj2;
                boolean A1T = AbstractC213719y.A1T(obj, fbRelativeLayout);
                C60086Tc1 c60086Tc1 = (C60086Tc1) this.A03;
                FbUserSession fbUserSession4 = c60086Tc1.A03;
                float f2 = c60086Tc1.A02;
                InterfaceC64389Vaw interfaceC64389Vaw = c60086Tc1.A05;
                Object DrS = ((C13Y) this.A00).DrS();
                C65054Vlt.A0r(DrS);
                URJ urj = (URJ) DrS;
                Object DrS2 = ((C13Y) this.A01).DrS();
                C65054Vlt.A0r(DrS2);
                Object DrS3 = ((C13Y) this.A02).DrS();
                C65054Vlt.A0r(DrS3);
                AvatarAudioMessagePose avatarAudioMessagePose = c60086Tc1.A04;
                boolean A1X = AbstractC27621Dw1.A1X(fbUserSession4, interfaceC64389Vaw);
                UYJ uyj = new UYJ();
                uyj.A01 = fbUserSession4;
                uyj.A07 = fbRelativeLayout;
                uyj.A00 = f2;
                uyj.A08 = interfaceC64389Vaw;
                uyj.A02 = urj;
                uyj.A0B = A1T;
                uyj.A09 = AnonymousClass001.A11();
                VMU A11 = AbstractC57875Sfu.A11(uyj, 36);
                C60998TwB c60998TwB = new C60998TwB();
                c60998TwB.A00 = A11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                uyj.A03 = c60998TwB;
                boolean A10 = AnonymousClass002.A10(avatarAudioMessagePose);
                AvatarAudioMessagePose avatarAudioMessagePose2 = urj.A00;
                C61770UMl c61770UMl = new C61770UMl();
                c61770UMl.A04 = fbUserSession4;
                c61770UMl.A06 = c60998TwB;
                c61770UMl.A01 = fbRelativeLayout;
                c61770UMl.A0G = A10;
                c61770UMl.A07 = (C23344Bfz) DrS2;
                c61770UMl.A05 = (InterfaceC57531Sa6) DrS3;
                c61770UMl.A09 = AnonymousClass001.A0W();
                c61770UMl.A0A = AbstractC213519w.A11();
                c61770UMl.A08 = avatarAudioMessagePose2;
                c61770UMl.A0B = C5N9.A17(A1X);
                ScaleAnimation scaleAnimation = new ScaleAnimation(1.0f, 1.2f, 1.0f, 1.2f, A1T ? 1 : 0, 0.5f, A1T ? 1 : 0, 1.0f);
                c61770UMl.A03 = scaleAnimation;
                ScaleAnimation scaleAnimation2 = new ScaleAnimation(1.2f, 1.0f, 1.2f, 1.0f, A1T ? 1 : 0, 0.5f, A1T ? 1 : 0, 1.0f);
                c61770UMl.A02 = scaleAnimation2;
                scaleAnimation.setDuration(450L);
                scaleAnimation.setFillAfter(A1T);
                scaleAnimation.setInterpolator(new InterpolatorC62254UgB());
                scaleAnimation2.setDuration(450L);
                scaleAnimation2.setFillAfter(A1T);
                scaleAnimation2.setInterpolator(new InterpolatorC62254UgB());
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                uyj.A05 = c61770UMl;
                V0C v0c = new V0C();
                v0c.A00 = c61770UMl;
                v0c.A01 = C92368fay.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                uyj.A06 = v0c;
                uyj.A04 = new C62740UoF(uyj);
                int length = EnumC60760TsI.values().length;
                for (int i5 = 0; i5 < length; i5++) {
                    EnumC60760TsI enumC60760TsI = EnumC60760TsI.values()[i5];
                    java.util.Map map = uyj.A05.A0A;
                    View findViewById = uyj.A07.findViewById(enumC60760TsI.viewId);
                    C65054Vlt.A18(findViewById, AbstractC27616Dvw.A00(21));
                    C61076TxS c61076TxS = new C61076TxS();
                    c61076TxS.A00 = (ImageView) findViewById;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    map.put(enumC60760TsI, c61076TxS);
                    C61770UMl c61770UMl2 = uyj.A05;
                    if (c61770UMl2.A0G) {
                        C61076TxS c61076TxS2 = (C61076TxS) c61770UMl2.A0A.get(enumC60760TsI);
                        if (c61076TxS2 != null && (imageView4 = c61076TxS2.A00) != null) {
                            imageView4.setPivotX(uyj.A00 / 2.0f);
                        }
                        C61076TxS c61076TxS3 = (C61076TxS) uyj.A05.A0A.get(enumC60760TsI);
                        if (c61076TxS3 != null && (imageView3 = c61076TxS3.A00) != null) {
                            imageView3.setPivotY(uyj.A00);
                        }
                        C61076TxS c61076TxS4 = (C61076TxS) uyj.A05.A0A.get(enumC60760TsI);
                        if (c61076TxS4 != null && (imageView2 = c61076TxS4.A00) != null) {
                            imageView2.setScaleX(0.83f);
                        }
                        C61076TxS c61076TxS5 = (C61076TxS) uyj.A05.A0A.get(enumC60760TsI);
                        if (c61076TxS5 != null && (imageView = c61076TxS5.A00) != null) {
                            imageView.setScaleY(0.83f);
                        }
                    }
                }
                if (avatarAudioMessagePose != null) {
                    UYJ.A02(uyj, avatarAudioMessagePose, A1T);
                } else {
                    URJ urj2 = uyj.A02;
                    C62740UoF c62740UoF = uyj.A04;
                    C65054Vlt.A17(c62740UoF, A1X ? 1 : 0);
                    urj2.A05.add(c62740UoF);
                    UYJ.A02(uyj, null, A1X);
                }
                uyj.A08.GGd(uyj.A06);
                UYJ.A01(uyj);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00 = new VN6(uyj, 9);
                return AbstractC57875Sfu.A0f(A00);
            case 5:
                C58263SmR c58263SmR = (C58263SmR) this.A03;
                AbstractC213519w.A16(c58263SmR.A2V).execute(new RunnableC63803VEp((MontageCard) this.A00, c58263SmR, this.A02, (String) obj, (String) obj2, (Function1) this.A01));
                return Unit.INSTANCE;
            case 6:
                C92648fgu c92648fgu = (C92648fgu) obj;
                Function0 function0 = (Function0) obj2;
                boolean A1N2 = AbstractC213719y.A1N(0, c92648fgu, function0);
                C61118TyB c61118TyB = new C61118TyB();
                c61118TyB.A01 = c92648fgu;
                c61118TyB.A00 = KDA.A0C();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c92648fgu.A03(false);
                c92648fgu.setClickable(false);
                c92648fgu.setFocusable(false);
                c92648fgu.A00();
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) this.A01;
                int[] iArr2 = (int[]) this.A00;
                float A03 = iArr2[2] + (OYf.A03((C2KW) this.A02, C46695NXd.A0b) / 2);
                C46695NXd c46695NXd = (C46695NXd) this.A03;
                MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment = c46695NXd.A07;
                InterfaceC64352VaL interfaceC64352VaL = c46695NXd.A06;
                C65054Vlt.A17(msgrQuicksnapArchive, 2);
                float f3 = iArr2[0];
                float f4 = iArr2[A1N2 ? 1 : 0];
                if (interfaceC64352VaL != null) {
                    break;
                }
                UC1.A00(c61118TyB, msgrQuicksnapArchive, f3, f4, A03);
                if (msgrQuicksnapArchiveCardLazyListFragment != null) {
                    msgrQuicksnapArchiveCardLazyListFragment.A20(msgrQuicksnapArchive);
                }
                return Unit.INSTANCE;
            case 7:
                C96258gtH c96258gtH = (C96258gtH) obj2;
                boolean A1V2 = AbstractC213719y.A1V(obj, c96258gtH);
                java.util.Map map2 = (java.util.Map) this.A01;
                String str17 = c96258gtH.A0A;
                Number A0k = AbstractC213519w.A0k(str17, map2);
                if (A0k != null) {
                    i = A0k.intValue();
                    z = true;
                    break;
                } else {
                    i = -1;
                }
                z = false;
                TP5 tp5 = (TP5) this.A03;
                C57975ShX c57975ShX = new C57975ShX(tp5, c96258gtH, 58);
                C61309U3t c61309U3t = tp5.A02;
                UNv uNv = c61309U3t.A03;
                InterfaceC64557Vdh interfaceC64557Vdh = c61309U3t.A08;
                android.net.Uri GFS = interfaceC64557Vdh.EcY() ? interfaceC64557Vdh.GFS(c96258gtH) : null;
                boolean z8 = tp5.A02.A0W;
                String A0i = AnonymousClass001.A0i(str17, (java.util.Map) this.A00);
                String str18 = c96258gtH.A09;
                if (str18.length() == 0) {
                    str18 = c96258gtH.A01();
                }
                String A02 = c96258gtH.A02(A0i, str18, z8);
                List list = (List) this.A02;
                C23J c23j = C1Yw.A02;
                ArrayList A112 = AnonymousClass001.A11();
                if (!z || uNv == null) {
                    C61309U3t c61309U3t2 = tp5.A02;
                    MZM mzm = new MZM(c61309U3t2.A08, 14);
                    float f5 = tp5.A00;
                    if (z) {
                        i2 = c61309U3t2.A01;
                        if (c61309U3t2.A0Y) {
                            z2 = true;
                            z3 = true;
                            break;
                        }
                    } else {
                        i2 = 0;
                    }
                    z2 = z;
                    z3 = false;
                    break;
                } else {
                    C61309U3t c61309U3t3 = tp5.A02;
                    MZM mzm2 = new MZM(c61309U3t3.A08, 13);
                    float f6 = tp5.A00;
                    boolean z9 = c61309U3t3.A0Y;
                    C62985UsI c62985UsI = tp5.A01;
                    boolean z10 = c62985UsI.A0J;
                    if (z10) {
                        boolean z11 = c62985UsI.A0I;
                        z4 = true;
                        break;
                    }
                    z4 = false;
                    boolean A0y = AnonymousClass002.A0y(i, AbstractC27621Dw1.A08(list));
                    C61309U3t c61309U3t4 = tp5.A02;
                    boolean z12 = c61309U3t4.A0X;
                    boolean z13 = c61309U3t4.A0O;
                    TUG tug = new TUG();
                    tug.A02 = uNv;
                    tug.A03 = c96258gtH;
                    tug.A04 = A02;
                    tug.A06 = mzm2;
                    tug.A00 = f6;
                    tug.A0C = z9;
                    tug.A0B = z10;
                    tug.A08 = z4;
                    tug.A09 = A0y;
                    tug.A0A = z12;
                    tug.A07 = z13;
                    tug.A05 = c57975ShX;
                    tug.A01 = GFS;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c59934TYz = tug;
                }
                return AbstractC166128Os.A0J(c23j, c59934TYz, A112, A1V2);
            case 8:
                String A0w = AbstractC23093Bab.A0w(obj);
                C65054Vlt.A14(obj2);
                ((java.util.Map) AbstractC57876Sfv.A0r(this.A00)).put(A0w, obj2);
                if (A0w.equals(((O2A) this.A03).A01) && (function1 = (Function1) this.A01) != null) {
                    function1.invoke(obj2);
                }
                ((C46212Zw) this.A02).A04(new VS5(A0w, obj2, 23));
                return Unit.INSTANCE;
            case 9:
                Iterable iterable3 = (Iterable) obj;
                Iterable iterable4 = (Iterable) obj2;
                boolean A1V3 = AbstractC213719y.A1V(iterable3, iterable4);
                C395320w c395320w = (C395320w) this.A01;
                if (c395320w.element) {
                    c395320w.element = A1V3;
                    InterfaceC102348j4H interfaceC102348j4H2 = ((C67557Wt5) this.A00).A02;
                    ArrayList A0z = AbstractC65056Vlv.A0z(iterable3, (ArrayList) this.A03);
                    iterable2 = AbstractC65056Vlv.A0z(iterable4, (ArrayList) this.A02);
                    interfaceC102348j4H = interfaceC102348j4H2;
                    iterable = A0z;
                } else {
                    iterable2 = iterable4;
                    interfaceC102348j4H = ((C67557Wt5) this.A00).A02;
                    iterable = iterable3;
                }
                interfaceC102348j4H.invoke(iterable, iterable2);
                return Unit.INSTANCE;
            case 10:
                TextInputView textInputView = (TextInputView) obj2;
                boolean A1N3 = AbstractC213719y.A1N(0, obj, textInputView);
                C58607SsT c58607SsT = (C58607SsT) this.A02;
                boolean z14 = c58607SsT.A0S;
                W2D w2d = c58607SsT.A03;
                String str19 = c58607SsT.A0L;
                boolean z15 = c58607SsT.A0V;
                C395320w A0r2 = AbstractC27617Dvx.A0r();
                EnumC65933W1z enumC65933W1z = c58607SsT.A05;
                Integer valueOf = enumC65933W1z != null ? Integer.valueOf(enumC65933W1z.A00()) : null;
                boolean z16 = c58607SsT.A0T;
                int A002 = AbstractC58610SsW.A00(w2d, valueOf, z16);
                boolean A022 = AbstractC58605SsR.A02(A002);
                if (!A022) {
                    z5 = false;
                    break;
                }
                z5 = true;
                boolean z17 = (A002 & 131087) == 131073 || (textInputView.getInputType() & 131087) == 131073;
                if (A002 != textInputView.getInputType()) {
                    if (z5) {
                        textInputView.setInputType(A002);
                    } else if (!z17) {
                        textInputView.setRawInputType(A002);
                        KDC.A0H(textInputView.getContext()).restartInput(textInputView);
                    } else if (A002 == 0) {
                        textInputView.setRawInputType(0);
                        KDC.A0H(textInputView.getContext()).restartInput(textInputView);
                    } else {
                        textInputView.setInputType(A002);
                    }
                }
                C61995UWs c61995UWs = (C61995UWs) this.A01;
                C58613Ssa c58613Ssa = c61995UWs.A03;
                if (c58613Ssa == null) {
                    throw AnonymousClass001.A0Q();
                }
                Typeface typeface = c58613Ssa.A0C;
                Typeface typeface2 = c58607SsT.A01;
                if (typeface2 != null) {
                    textInputView.setTypeface(typeface2);
                } else if (textInputView.getTypeface() != typeface) {
                    textInputView.setTypeface(typeface);
                }
                if (!A022 && z16 != textInputView.A00()) {
                    textInputView.setSingleLine(z16);
                }
                KeyListener keyListener = textInputView.getKeyListener();
                if (!z14 || z15) {
                    keyListener = null;
                } else if (str19 != null) {
                    keyListener = DigitsKeyListener.getInstance(str19);
                }
                if (keyListener != textInputView.getKeyListener()) {
                    textInputView.setKeyListener(keyListener);
                    A0r2.element = A1N3;
                }
                textInputView.setEnabled(z14);
                if (textInputView.getShowSoftInputOnFocus() == z15) {
                    textInputView.setShowSoftInputOnFocus(!z15);
                }
                C58792yF A1C = AbstractC166108Oq.A1C();
                View.OnFocusChangeListener onFocusChangeListener = textInputView.getOnFocusChangeListener();
                ViewOnFocusChangeListenerC58614Ssb viewOnFocusChangeListenerC58614Ssb = onFocusChangeListener instanceof ViewOnFocusChangeListenerC58614Ssb ? (ViewOnFocusChangeListenerC58614Ssb) onFocusChangeListener : null;
                if (z15) {
                    ViewOnFocusChangeListenerC58182Skw viewOnFocusChangeListenerC58182Skw = new ViewOnFocusChangeListenerC58182Skw(this.A00, 2);
                    A1C.element = viewOnFocusChangeListenerC58182Skw;
                    if (viewOnFocusChangeListenerC58614Ssb != null) {
                        viewOnFocusChangeListenerC58614Ssb.A00.add(viewOnFocusChangeListenerC58182Skw);
                    }
                }
                A00 = new C57894SgE(27, viewOnFocusChangeListenerC58614Ssb, textInputView, A0r2, c61995UWs, A1C);
                return AbstractC57875Sfu.A0f(A00);
            case 11:
                TextInputView textInputView2 = (TextInputView) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(textInputView2);
                C58792yF A1C2 = AbstractC166108Oq.A1C();
                if (((C58607SsT) this.A01).A0U) {
                    C62178Uex c62178Uex = new C62178Uex(textInputView2, new C58544SrQ(this.A03, textInputView2, 15));
                    A1C2.element = c62178Uex;
                    ((C61995UWs) this.A00).A01.A02.add(c62178Uex);
                }
                A00 = new C58078SjE(A1C2, this.A00, 16);
                return AbstractC57875Sfu.A0f(A00);
            case 12:
                InterfaceC64303VYy interfaceC64303VYy = (InterfaceC64303VYy) obj;
                C60033TbA.A07((C54692qU) this.A01, (C60033TbA) this.A03, interfaceC64303VYy, (List) this.A00, AbstractC27620Dw0.A0A(obj2, interfaceC64303VYy), AbstractC23097Baf.A00((C46212Zw) this.A02));
                return Unit.INSTANCE;
            case 13:
                InterfaceC64303VYy interfaceC64303VYy2 = (InterfaceC64303VYy) obj;
                int A0A = AbstractC27620Dw0.A0A(obj2, interfaceC64303VYy2);
                C60033TbA c60033TbA = (C60033TbA) this.A03;
                C54692qU c54692qU2 = (C54692qU) this.A01;
                int A003 = AbstractC23097Baf.A00((C46212Zw) this.A02);
                List list2 = (List) this.A00;
                if (interfaceC64303VYy2 instanceof MessengerExternalMediaResource) {
                    c60033TbA.A00.post(new VE7(c60033TbA, C60033TbA.A06(c54692qU2, list2, A003), (MessengerExternalMediaResource) interfaceC64303VYy2, A0A));
                }
                return Unit.INSTANCE;
            case 14:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A004 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1E(A004))) {
                    EWP ewp = (EWP) this.A01;
                    AbstractC28724EcO.A00(interfaceC05310Qg, null, ewp, (Function1) this.A02, (Function1) this.A03, 0, 16, AbstractC213719y.A1W(ewp, (Function1) this.A00));
                } else {
                    interfaceC05310Qg.Gcp();
                }
                return Unit.INSTANCE;
            case 15:
                C36334IhJ c36334IhJ = (C36334IhJ) obj2;
                boolean A1T2 = AbstractC213719y.A1T(obj, c36334IhJ);
                NSB nsb = (NSB) this.A03;
                return new C46645NVe((Drawable) this.A02, (C1Yw) this.A00, (C1Yw) ((java.util.Map) this.A01).get(c36334IhJ.A05), nsb.A03, nsb.A04, c36334IhJ, nsb.A06, nsb.A08, nsb.A09, nsb.A01, nsb.A0B, A1T2);
            case 16:
                AbstractC48585OFr abstractC48585OFr = (AbstractC48585OFr) obj2;
                boolean A1N4 = AbstractC213719y.A1N(0, obj, abstractC48585OFr);
                int i6 = 0;
                if (abstractC48585OFr instanceof C47055Ngg) {
                    NSO nso = (NSO) this.A03;
                    Iterator<E> it = nso.A0E.iterator();
                    while (it.hasNext() && !((AbstractC48585OFr) it.next()).A00.equals(abstractC48585OFr.A00)) {
                    }
                    Function1 function12 = nso.A0A;
                    Li9 li9 = nso.A05;
                    EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2r;
                    C23J c23j2 = C1Yw.A02;
                    C65054Vlt.A17(function12, A1N4 ? 1 : 0);
                    C65054Vlt.A0z(li9);
                    TSH tsh = new TSH();
                    tsh.A03 = (C47055Ngg) abstractC48585OFr;
                    tsh.A05 = function12;
                    tsh.A00 = 2132018683;
                    tsh.A04 = enumC47742Nry;
                    tsh.A01 = c23j2;
                    tsh.A02 = li9;
                    trs = tsh;
                } else if (abstractC48585OFr instanceof C36330IhF) {
                    NSO nso2 = (NSO) this.A03;
                    Iterator<E> it2 = nso2.A0E.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            i6 = -1;
                        } else if (!((C47055Ngg) it2.next()).A03.equals(((C36330IhF) abstractC48585OFr).A01)) {
                            i6++;
                        }
                    }
                    Function1 function13 = nso2.A07;
                    Function1 function14 = nso2.A08;
                    Li9 li92 = nso2.A05;
                    AbstractC57877Sfw.A13(A1N4 ? 1 : 0, function13, function14, li92);
                    C59763TSk c59763TSk = new C59763TSk();
                    c59763TSk.A03 = (C36330IhF) abstractC48585OFr;
                    c59763TSk.A04 = function13;
                    c59763TSk.A05 = function14;
                    c59763TSk.A00 = i6;
                    c59763TSk.A02 = li92;
                    c59763TSk.A06 = A1N4;
                    c59763TSk.A01 = 10;
                    trs = c59763TSk;
                } else {
                    if (abstractC48585OFr instanceof C36334IhJ) {
                        NSO nso3 = (NSO) this.A03;
                        Iterator<E> it3 = nso3.A0E.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                i6 = -1;
                            } else if (!((C47055Ngg) it3.next()).A03.equals(((C36334IhJ) abstractC48585OFr).A08)) {
                                i6++;
                            }
                        }
                        return new C46645NVe((Drawable) this.A02, (C1Yw) this.A00, (C1Yw) ((java.util.Map) this.A01).get(abstractC48585OFr.A00), null, nso3.A05, (C36334IhJ) abstractC48585OFr, null, nso3.A07, null, i6, false, A1N4);
                    }
                    if (!(abstractC48585OFr instanceof C36332IhH)) {
                        return AbstractC166128Os.A0K(AbstractC43162Ke.A09(AbstractC23093Bab.A0N(), C2LC.A09()), false);
                    }
                    NSO nso4 = (NSO) this.A03;
                    Iterator<E> it4 = nso4.A0E.iterator();
                    while (it4.hasNext() && !((C47055Ngg) it4.next()).A03.equals(((C36332IhH) abstractC48585OFr).A05)) {
                    }
                    C36332IhH c36332IhH = (C36332IhH) abstractC48585OFr;
                    Drawable drawable3 = (Drawable) this.A02;
                    C1Yw c1Yw = (C1Yw) this.A00;
                    C1Yw c1Yw2 = (C1Yw) ((java.util.Map) this.A01).get(abstractC48585OFr.A00);
                    Function1 function15 = nso4.A09;
                    AbstractC57877Sfw.A13(A1N4 ? 1 : 0, drawable3, c1Yw, function15);
                    TRS trs2 = new TRS();
                    trs2.A03 = c36332IhH;
                    trs2.A00 = drawable3;
                    trs2.A01 = c1Yw;
                    trs2.A02 = c1Yw2;
                    trs2.A04 = function15;
                    trs = trs2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return trs;
            default:
                return null;
        }
    }
}
