package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Random;
import redex.C$StoreFenceHelper;

/* renamed from: X.FRr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29359FRr {
    public static final String A02 = C29359FRr.class.getName();
    public final C13Y A00 = C57742wP.A02(17910);
    public final C13Y A01 = C5NA.A0S();

    public static final G08 A00(double d, boolean z) {
        InterfaceC71780YoH A07 = C59412zN.A07();
        G08 g08 = new G08();
        g08.shouldCloakingSampleText = false;
        g08.shouldCloakingSampleImages = false;
        g08.shouldPhishingSampleText = false;
        g08.shouldPhishingSampleImages = false;
        g08.shouldSampleCloaking = false;
        g08.shouldSampleAd = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        if (!mobileConfigUnsafeContext.BJN(36310302060511503L)) {
            return g08;
        }
        double BkM = mobileConfigUnsafeContext.BkM(37154726991560789L);
        double BkM2 = mobileConfigUnsafeContext.BkM(37154726991495252L);
        double BkM3 = mobileConfigUnsafeContext.BkM(37154726995820640L);
        double BkM4 = mobileConfigUnsafeContext.BkM(37154726995755103L);
        double nextDouble = new Random().nextDouble();
        double d2 = BkM2 * d;
        double d3 = BkM3 * d;
        double d4 = BkM4 * d;
        boolean z2 = nextDouble <= BkM * d;
        boolean z3 = nextDouble <= d2;
        boolean z4 = nextDouble <= d3;
        boolean z5 = nextDouble <= d4;
        boolean z6 = ((int) d) == 2;
        G08 g082 = new G08();
        g082.shouldCloakingSampleText = z2;
        g082.shouldCloakingSampleImages = z3;
        g082.shouldPhishingSampleText = z4;
        g082.shouldPhishingSampleImages = z5;
        g082.shouldSampleCloaking = z;
        g082.shouldSampleAd = z6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return g082;
    }
}
