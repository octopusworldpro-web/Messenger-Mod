package X;

import android.graphics.RectF;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import com.google.common.collect.ImmutableList;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.6qe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C135176qe {
    public static final C135176qe A00 = new C135176qe();

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0094, code lost:
    
        r10 = true;
        X.C65054Vlt.A17(r5, 0);
        r15 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36317951400096503L) == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01a9, code lost:
    
        if (r5.length() > 0) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01b7, code lost:
    
        if (r5.length() > 0) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C200909ut A00(InterfaceC135076qU interfaceC135076qU, C8FE c8fe, Integer num, String str, Function0 function0, boolean z, boolean z2) {
        android.net.Uri Dhb;
        String Cal;
        String str2 = null;
        String str3 = null;
        if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0) {
            int BAl = interfaceC135076qU.BAl(0);
            if (BAl == 9) {
                C57822wX.A01(114746);
            } else if (BAl != 4) {
                return null;
            }
            android.net.Uri Dti = c8fe.Dti(interfaceC135076qU);
            if (Dti != null && (Dhb = c8fe.Dhb(interfaceC135076qU)) != null) {
                String B0i = c8fe.B0i(interfaceC135076qU);
                Long CxN = interfaceC135076qU.CxN(0);
                Integer Dzm = interfaceC135076qU.Dzm(0);
                if (Dzm == null) {
                    Dzm = interfaceC135076qU.D17(0);
                }
                Integer C6P = interfaceC135076qU.C6P(0);
                if (C6P == null) {
                    C6P = interfaceC135076qU.D0Z(0);
                }
                int BAV = interfaceC135076qU.BAV(0);
                InterfaceC135096qW DAq = interfaceC135076qU.DAq(0);
                boolean z3 = false;
                if (DAq != null) {
                    ImmutableList CTM = DAq.CTM();
                    if (CTM != null) {
                        Iterator<E> it = CTM.iterator();
                        while (it.hasNext()) {
                            C8KU AQR = ((C8H4) it.next()).AQR();
                            if (AQR.BAU() == BAV && AQR.Cak().length() > 0) {
                                Cal = AQR.Cak();
                                break;
                            }
                        }
                    }
                    Cal = DAq.Cak();
                    if (Cal != null) {
                        if (BAV == 0) {
                        }
                    }
                }
                Cal = interfaceC135076qU.Cal(0);
                if (Cal != null) {
                }
                HashSet hashSet = new HashSet();
                String Cur = interfaceC135076qU.Cur(0);
                if (Cur == null) {
                    throw AbstractC213819z.A0R(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                }
                ImmutableList of = ImmutableList.of((Object) new VideoDataSource(new RectF(VideoDataSource.A0F), null, Dti, EnumC130086gn.A05, EnumC130076gm.A03, B0i));
                if (!hashSet.contains("videoSources")) {
                    HashSet hashSet2 = new HashSet(hashSet);
                    hashSet = hashSet2;
                    hashSet2.add("videoSources");
                }
                int intValue = Dzm != null ? Dzm.intValue() : -1;
                int intValue2 = C6P != null ? C6P.intValue() : -1;
                long longValue = CxN != null ? CxN.longValue() : -1L;
                Long CpO = interfaceC135076qU.CpO(0);
                long longValue2 = CpO != null ? CpO.longValue() : 0L;
                Long CpM = interfaceC135076qU.CpM(0);
                long longValue3 = CpM != null ? CpM.longValue() : 0L;
                EnumC55202rR enumC55202rR = EnumC55202rR.VIDEO_ATTACHMENT;
                Comparator comparator = MediaResource.A1N;
                C200839uj c200839uj = new C200839uj();
                c200839uj.A0H = Dti;
                c200839uj.A0G = Dhb;
                c200839uj.A0R = c8fe.Dte();
                c200839uj.A04 = Dzm != null ? Dzm.intValue() : 0;
                c200839uj.A00 = C6P != null ? C6P.intValue() : 0;
                c200839uj.A08 = CxN != null ? CxN.longValue() : 0L;
                c200839uj.A0P = EnumC200849uk.A0E;
                MediaResource mediaResource = new MediaResource(c200839uj);
                Boolean bool = true;
                boolean equals = bool.equals(interfaceC135076qU.CGT(0));
                if (z3 && AbstractC213719y.A1a(function0)) {
                    str3 = str2;
                }
                VideoAttachment videoAttachment = new VideoAttachment(null, Dhb, enumC55202rR, mediaResource, of, Cur, str3, hashSet, 0, 0, 0, intValue2, 0, 0, intValue, longValue, longValue3, 0L, longValue2, false, equals, false, false, z, false);
                C200909ut c200909ut = new C200909ut();
                c200909ut.A00 = videoAttachment;
                if (z2 && str != null && num != null) {
                    c200909ut.A01(C135656rb.A00, new C199779sf(str, num.intValue()));
                }
                return c200909ut;
            }
        }
        return null;
    }
}
