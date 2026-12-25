package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.UiO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62389UiO implements CallerContextable {
    public static final String A0F = C62389UiO.class.getName();
    public static final String __redex_internal_original_name = "MontageOmnistoreCacheUpdater";
    public FbUserSession A00;
    public C13Y A01;
    public C614339b A02;
    public UNI A03;
    public C182218xd A04;
    public U4l A05;
    public C13X A06;
    public C13X A07;
    public C13X A08;
    public C13X A09;
    public C13X A0A;
    public C13X A0B;
    public java.util.Set A0C;
    public java.util.Set A0D;
    public java.util.Set A0E;

    public static final synchronized C61265U1x A00(C62389UiO c62389UiO, U8F u8f) {
        ImmutableList of;
        ImmutableList immutableList;
        C61265U1x c61265U1x;
        synchronized (c62389UiO) {
            U4l u4l = c62389UiO.A05;
            String A01 = USP.A01(u8f);
            ImmutableList A00 = AbstractC61853Ay.A00(ImmutableList.builder());
            C13Y c13y = u4l.A01;
            c13y.DrS();
            FbUserSession fbUserSession = u4l.A00;
            C3V5 c3v5 = u8f.A02;
            C65054Vlt.A0r(c3v5);
            ThreadKey A0H = ThreadKey.A0H(USO.A00(fbUserSession, c3v5));
            try {
                C87410e9k c87410e9k = u4l.A03;
                ImmutableList immutableList2 = u8f.A03;
                C65054Vlt.A0r(immutableList2);
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList2);
                while (A0I.hasNext()) {
                    C83974d8O c83974d8O = (C83974d8O) A0I.next();
                    C65054Vlt.A16(c83974d8O);
                    Message A0K = c87410e9k.A0K(fbUserSession, A0H, c83974d8O);
                    if (!c87410e9k.A00.A0M(A0K)) {
                        A0g.add((Object) A0K);
                    }
                }
                ImmutableList reverse = A0g.build().reverse();
                C65054Vlt.A0r(reverse);
                C135416r7 c135416r7 = new C135416r7();
                c135416r7.A00 = A0H;
                c135416r7.A01 = reverse;
                c135416r7.A03 = true;
                of = c135416r7.A00().A01.reverse();
                C65054Vlt.A0r(of);
            } catch (Exception e) {
                e.getMessage();
                of = ImmutableList.of();
            }
            C130566hz c130566hz = new C130566hz();
            c130566hz.A00(u4l.A04.A0J(fbUserSession, of));
            c13y.DrS();
            C3V5 c3v52 = u8f.A02;
            if (c3v52 == null) {
                throw AnonymousClass001.A0Q();
            }
            c130566hz.A01 = USO.A00(fbUserSession, c3v52);
            C3V5 c3v53 = u8f.A02;
            int A04 = c3v53.A04();
            c130566hz.A00 = A04 != 0 ? c3v53.A01.getInt(A04 + c3v53.A00) : 0;
            c130566hz.A01(A00);
            MontageBucketInfo montageBucketInfo = new MontageBucketInfo(c130566hz);
            C61680UIq c61680UIq = u4l.A02;
            C3V5 c3v54 = u8f.A02;
            boolean A0C = c3v54.A0C();
            UserKey A0d = C5N9.A0d(A01);
            int A042 = c3v54.A04();
            int i = A042 != 0 ? c3v54.A01.getInt(A042 + c3v54.A00) : 0;
            C78F c78f = c61680UIq.A00;
            if (A0C) {
                UH2 uh2 = c61680UIq.A01;
                ImmutableList A002 = montageBucketInfo.A00();
                C65054Vlt.A0r(A002);
                ImmutableList immutableList3 = montageBucketInfo.A02;
                C65054Vlt.A0r(immutableList3);
                ImmutableList A012 = AbstractC64043Kv.A01(immutableList3);
                C13X c13x = uh2.A00;
                Message A0C2 = ((C78F) c13x.DrS()).A0C(A012);
                if (A0C2 != null) {
                    c13x.DrS();
                    immutableList = C78F.A05(C78F.A04(A0C2, A002));
                } else {
                    immutableList = ImmutableList.of();
                }
            } else {
                immutableList = null;
            }
            MontageBucketPreview A0F2 = c78f.A0F(fbUserSession, montageBucketInfo, immutableList, i, A0C);
            Boolean valueOf = Boolean.valueOf(A0C);
            long j = montageBucketInfo.A01;
            boolean booleanValue = valueOf.booleanValue();
            c61265U1x = new C61265U1x();
            c61265U1x.A04 = booleanValue;
            c61265U1x.A01 = montageBucketInfo;
            c61265U1x.A03 = A0d;
            c61265U1x.A00 = j;
            c61265U1x.A02 = A0F2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (booleanValue) {
                c62389UiO.A07.DrS();
                C61265U1x A08 = c62389UiO.A04.A08(c61265U1x.A00);
                if (A08 != null && A08.A04) {
                    if (!c61265U1x.A04) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    MontageBucketInfo montageBucketInfo2 = A08.A01;
                    MontageBucketInfo montageBucketInfo3 = c61265U1x.A01;
                    ImmutableList immutableList4 = montageBucketInfo2.A02;
                    C65054Vlt.A0r(immutableList4);
                    ImmutableList immutableList5 = montageBucketInfo3.A02;
                    C65054Vlt.A0r(immutableList5);
                    HashSet A15 = AnonymousClass001.A15();
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList5);
                    while (A0I2.hasNext()) {
                        String str = AbstractC57875Sfu.A0c(A0I2).A0Q;
                        if (str != null) {
                            A15.add(str);
                        }
                    }
                    ImmutableList.Builder builder = ImmutableList.builder();
                    builder.addAll(immutableList5);
                    AbstractC27097DkO A0I3 = AbstractC213619x.A0I(immutableList4);
                    while (A0I3.hasNext()) {
                        MontageCard A0c = AbstractC57875Sfu.A0c(A0I3);
                        if (A0c.A02 == 1 && !AbstractC65056Vlv.A1Q(A15, A0c.A0Q)) {
                            builder.add((Object) A0c);
                        }
                    }
                    UQN uqn = new UQN();
                    uqn.A01(c61265U1x);
                    C130566hz c130566hz2 = new C130566hz(montageBucketInfo3);
                    c130566hz2.A00(builder.build());
                    uqn.A01 = new MontageBucketInfo(c130566hz2);
                    c61265U1x = uqn.A00();
                }
            }
            MontageBucketPreview montageBucketPreview = c61265U1x.A02;
            if (montageBucketPreview != null && !((C78F) c62389UiO.A09.DrS()).A0L(c62389UiO.A00, montageBucketPreview.A07)) {
                c62389UiO.A04.A0D(c61265U1x);
            }
        }
        return c61265U1x;
    }
}
