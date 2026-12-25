package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.fFy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91157fFy extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ byte[] $catalogBytes;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isMusicPickerEnabled;
    public final /* synthetic */ boolean $isResumeStageEnabled;
    public final /* synthetic */ boolean $isStageUnlocksEnabled;
    public final /* synthetic */ Function1 $onResolved;
    public final /* synthetic */ int $playableStyles;
    public final /* synthetic */ C62096UbJ this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91157fFy(FbUserSession fbUserSession, C62096UbJ c62096UbJ, Function1 function1, byte[] bArr, int i, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$fbUserSession = fbUserSession;
        this.$onResolved = function1;
        this.this$0 = c62096UbJ;
        this.$catalogBytes = bArr;
        this.$playableStyles = i;
        this.$isStageUnlocksEnabled = z;
        this.$isResumeStageEnabled = z2;
        this.$isMusicPickerEnabled = z3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:228:0x035c, code lost:
    
        if (r2 == null) goto L169;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Function1 function1;
        C84556dJ2 c84556dJ2;
        Object obj3;
        C97305hDp c97305hDp;
        String A01;
        String A012;
        C97305hDp c97305hDp2;
        String A013;
        String A014;
        byte[] bArr;
        String str = (String) obj;
        C97311hDx c97311hDx = (C97311hDx) obj2;
        C65054Vlt.A17(str, 0);
        FbUserSession fbUserSession = this.$fbUserSession;
        if (fbUserSession == null || !((FbUserSessionImpl) fbUserSession).A03) {
            if (c97311hDx == null) {
                str = "";
            }
            function1 = this.$onResolved;
            C62096UbJ c62096UbJ = this.this$0;
            byte[] bArr2 = this.$catalogBytes;
            int i = this.$playableStyles;
            boolean z = this.$isStageUnlocksEnabled;
            boolean z2 = this.$isResumeStageEnabled;
            boolean z3 = this.$isMusicPickerEnabled;
            C65054Vlt.A17(bArr2, 0);
            C84874dOs c84874dOs = c62096UbJ.A0S;
            if (c84874dOs != null && str.equals(c84874dOs.A03) && c84874dOs.A00 == i && c84874dOs.A06 == z && c84874dOs.A05 == z2 && c84874dOs.A04 == z3 && C65054Vlt.areEqual(c84874dOs.A02, c97311hDx) && ((bArr = c84874dOs.A07) == bArr2 || Arrays.equals(bArr, bArr2))) {
                c84556dJ2 = c84874dOs.A01;
            } else {
                int A00 = AbstractC213619x.A00(i);
                c84556dJ2 = null;
                try {
                    JSONObject A1G = AbstractC213519w.A1G(AbstractC61833Aw.A0G(bArr2));
                    String A015 = C68754XbC.A01(A1G, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
                    if (A015 != null && AbstractC27617Dvx.A1b(A015).length <= 128) {
                        int i2 = 0;
                        while (true) {
                            int length = A015.length();
                            if (i2 < length) {
                                char charAt = A015.charAt(i2);
                                if (charAt == 0) {
                                    break;
                                }
                                if (!Character.isHighSurrogate(charAt)) {
                                    if (Character.isLowSurrogate(charAt)) {
                                        break;
                                    }
                                    i2++;
                                } else {
                                    int i3 = i2 + 1;
                                    if (i3 >= length || !Character.isLowSurrogate(A015.charAt(i3))) {
                                        break;
                                    }
                                    i2 += 2;
                                }
                            } else {
                                String[] strArr = C86929dyg.A0B;
                                HashSet hashSet = new HashSet(5);
                                int i4 = 0;
                                loop1: while (true) {
                                    hashSet.add(strArr[i4]);
                                    do {
                                        i4++;
                                        if (i4 >= 5) {
                                            break loop1;
                                        }
                                        if (i4 != 0) {
                                        }
                                    } while (((A00 >>> i4) & 1) == 0);
                                }
                                HashSet A15 = AnonymousClass001.A15();
                                JSONArray optJSONArray = A1G.optJSONArray("styles");
                                if (optJSONArray != null) {
                                    int length2 = optJSONArray.length();
                                    for (int i5 = 0; i5 < length2; i5++) {
                                        JSONObject optJSONObject = optJSONArray.optJSONObject(i5);
                                        if (optJSONObject != null && (A014 = C68754XbC.A01(optJSONObject, PublicKeyCredentialControllerUtility.JSON_KEY_ID)) != null && hashSet.contains(A014) && C68754XbC.A01(optJSONObject, "title") != null) {
                                            A15.add(A014);
                                        }
                                    }
                                }
                                HashMap A14 = AnonymousClass001.A14();
                                JSONArray optJSONArray2 = A1G.optJSONArray("music");
                                if (optJSONArray2 != null) {
                                    int length3 = optJSONArray2.length();
                                    for (int i6 = 0; i6 < length3; i6++) {
                                        JSONObject optJSONObject2 = optJSONArray2.optJSONObject(i6);
                                        if (optJSONObject2 != null && (A013 = C68754XbC.A01(optJSONObject2, PublicKeyCredentialControllerUtility.JSON_KEY_ID)) != null && C86929dyg.A0A.A0A(A013)) {
                                            C97305hDp A002 = C68754XbC.A00(C0PJ.A0q("songs/", A013, ".json"), optJSONObject2.optJSONObject(AppComponentStats.TAG_MANIFEST), false);
                                            if (A002 != null) {
                                                A14.putIfAbsent(A013, A002);
                                            }
                                        }
                                    }
                                }
                                JSONArray optJSONArray3 = A1G.optJSONArray("stages");
                                if (optJSONArray3 != null) {
                                    ArrayList A12 = AnonymousClass001.A12(optJSONArray3.length());
                                    HashSet A152 = AnonymousClass001.A15();
                                    ArrayList A122 = AnonymousClass001.A12(optJSONArray3.length());
                                    HashMap A142 = AnonymousClass001.A14();
                                    HashSet A153 = AnonymousClass001.A15();
                                    int length4 = optJSONArray3.length();
                                    C84748dMM c84748dMM = null;
                                    String str2 = null;
                                    for (int i7 = 0; i7 < length4; i7++) {
                                        JSONObject optJSONObject3 = optJSONArray3.optJSONObject(i7);
                                        if (optJSONObject3 != null && (A01 = C68754XbC.A01(optJSONObject3, PublicKeyCredentialControllerUtility.JSON_KEY_ID)) != null) {
                                            if (A12.size() < 1024 && C86929dyg.A0A.A0A(A01) && A152.add(A01)) {
                                                A12.add(A01);
                                            }
                                            String A016 = C68754XbC.A01(optJSONObject3, "title");
                                            if (A016 != null && (A012 = C68754XbC.A01(optJSONObject3, "music")) != null) {
                                                C57872wd c57872wd = C86929dyg.A0A;
                                                if (c57872wd.A0A(A01) && c57872wd.A0A(A012) && A016.length() != 0) {
                                                    C97305hDp A003 = C68754XbC.A00(C0PJ.A0q("stages/", A01, ".json"), optJSONObject3.optJSONObject(AppComponentStats.TAG_MANIFEST), false);
                                                    if (A003 != null && A153.add(A01) && A15.contains(AbstractC27628Dw9.A0x(A01, A01, '/')) && (c97305hDp2 = (C97305hDp) A14.get(A012)) != null) {
                                                        C84748dMM c84748dMM2 = new C84748dMM();
                                                        c84748dMM2.A02 = A01;
                                                        c84748dMM2.A03 = A012;
                                                        c84748dMM2.A01 = A003;
                                                        c84748dMM2.A00 = c97305hDp2;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        A122.add(c84748dMM2);
                                                        A142.put(A01, c84748dMM2);
                                                        if (c84748dMM == null) {
                                                            str2 = AbstractC27628Dw9.A0v(A01, A01, '/');
                                                            c84748dMM = c84748dMM2;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    if (c84748dMM != null && str2 != null) {
                                        if (z2) {
                                            HashSet A154 = AnonymousClass001.A15();
                                            if (!A12.isEmpty()) {
                                                A154.add(A12.get(0));
                                            }
                                            if (c97311hDx != null) {
                                                AbstractC65058Vlx.A1b(c97311hDx.A02, A154);
                                                java.util.Set set = c97311hDx.A04;
                                                int A03 = AnonymousClass001.A03(A12);
                                                for (int i8 = 0; i8 < A03; i8++) {
                                                    if (A154.contains(A12.get(i8)) && set.contains(A12.get(i8))) {
                                                        A154.add(A12.get(i8 + 1));
                                                    }
                                                }
                                                String str3 = c97311hDx.A01;
                                                if (str3 != null && A142.containsKey(str3) && (!z || A154.contains(str3))) {
                                                    Object obj4 = A142.get(str3);
                                                    if (obj4 == null) {
                                                        throw AnonymousClass001.A0Q();
                                                    }
                                                    c84748dMM = (C84748dMM) obj4;
                                                }
                                                obj3 = c97311hDx.A03.get(c84748dMM.A02);
                                            } else {
                                                obj3 = null;
                                            }
                                            if (z3 && obj3 != null) {
                                                String str4 = c84748dMM.A02;
                                                if (A142.containsKey(str4) && ((!z || A154.contains(str4)) && (!(A122 instanceof Collection) || !A122.isEmpty()))) {
                                                    Iterator it = A122.iterator();
                                                    while (it.hasNext()) {
                                                        C84748dMM c84748dMM3 = (C84748dMM) it.next();
                                                        if (obj3.equals(c84748dMM3.A03)) {
                                                            String str5 = c84748dMM3.A02;
                                                            if (A142.containsKey(str5) && (!z || A154.contains(str5))) {
                                                                c97305hDp = (C97305hDp) A14.get(obj3);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            c97305hDp = c84748dMM.A00;
                                            C97305hDp c97305hDp3 = c84748dMM.A01;
                                            C65054Vlt.A17(c97305hDp3, 0);
                                            C65054Vlt.A14(c97305hDp);
                                            c84556dJ2 = new C84556dJ2();
                                            c84556dJ2.A01 = c97305hDp3;
                                            c84556dJ2.A00 = c97305hDp;
                                        } else {
                                            C84748dMM c84748dMM4 = (C84748dMM) A142.get(C0PJ.A0q(strArr[0], "/", str2));
                                            if (c84748dMM4 != null) {
                                                c84748dMM = c84748dMM4;
                                            }
                                            C97305hDp c97305hDp4 = c84748dMM.A01;
                                            C97305hDp c97305hDp5 = c84748dMM.A00;
                                            C65054Vlt.A17(c97305hDp4, 0);
                                            C65054Vlt.A14(c97305hDp5);
                                            c84556dJ2 = new C84556dJ2();
                                            c84556dJ2.A01 = c97305hDp4;
                                            c84556dJ2.A00 = c97305hDp5;
                                        }
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                }
                            }
                        }
                    }
                } catch (JSONException unused) {
                }
                C84874dOs c84874dOs2 = new C84874dOs();
                c84874dOs2.A03 = str;
                c84874dOs2.A07 = bArr2;
                c84874dOs2.A00 = i;
                c84874dOs2.A02 = c97311hDx;
                c84874dOs2.A06 = z;
                c84874dOs2.A05 = z2;
                c84874dOs2.A04 = z3;
                c84874dOs2.A01 = c84556dJ2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c62096UbJ.A0S = c84874dOs2;
            }
        } else {
            function1 = this.$onResolved;
            c84556dJ2 = null;
        }
        function1.invoke(c84556dJ2);
        return Unit.INSTANCE;
    }
}
