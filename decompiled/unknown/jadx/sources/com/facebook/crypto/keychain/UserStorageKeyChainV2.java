package com.facebook.crypto.keychain;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC25241Ub;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C010605u;
import X.C0PC;
import X.C0PJ;
import X.C100174y3;
import X.C100564yo;
import X.C1F2;
import X.C1GT;
import X.C1K3;
import X.C1K5;
import X.C1Oh;
import X.C1TP;
import X.C1U8;
import X.C1UD;
import X.C1UQ;
import X.C25231Ua;
import X.C25261Ud;
import X.C36525IkX;
import X.C36526IkY;
import X.C36P;
import X.C37180IwE;
import X.C4LA;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C95324ob;
import X.C95344od;
import X.InterfaceC07190bl;
import X.InterfaceC15540sS;
import X.InterfaceC80676c83;
import X.JII;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.crypto.keychain.UserStorageKeyChainV2;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.io.IOException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public class UserStorageKeyChainV2 implements C4LA {
    public static boolean A0B;
    public int A00;
    public int A01;
    public String A02;
    public boolean A03 = false;
    public byte[] A04;
    public C1UD A05;
    public final C1TP A06;
    public final C1U8 A07;
    public final PVK A08;
    public final SecureRandom A09;
    public final FbUserSession A0A;
    public static final Integer A0D = C0PC.A01;
    public static final C1UQ A0C = new C1UQ("device_key".getBytes(C1UQ.A01));
    public static final byte[] A0E = {0, 0, 0, 0};

    public UserStorageKeyChainV2(FbUserSession fbUserSession, C1UD c1ud, C1TP c1tp, C1U8 c1u8, PVK pvk, String str) {
        boolean z;
        this.A00 = -1;
        this.A01 = -1;
        this.A07 = c1u8;
        this.A06 = c1tp;
        this.A02 = str;
        this.A09 = c1tp.A01;
        this.A08 = pvk;
        this.A05 = c1ud;
        this.A0A = fbUserSession;
        if (str != null) {
            this.A00 = A00(str);
            int i = this.A01;
            if (i == -1) {
                i = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36592855074014219L);
                this.A01 = i;
            }
            this.A01 = i;
            A02(str);
            String str2 = this.A02;
            if (str2 != null) {
                C1U8 c1u82 = this.A07;
                if (c1u82.A08(str2, this.A00)) {
                    byte[] bArr = this.A04;
                    if (bArr != null) {
                        Arrays.fill(bArr, (byte) 0);
                        this.A04 = null;
                    }
                    C25231Ua A04 = c1u82.A04(this.A02, this.A00);
                    byte[] bArr2 = A04.A01;
                    if (bArr2 != null) {
                        int length = bArr2.length;
                        if (length != AbstractC25241Ub.A00(A0D) && !Arrays.equals(bArr2, A0E)) {
                            c1u82.A06(new C25231Ua(null, null), this.A02, this.A00);
                            A04(C0PJ.A0t("Error loading device key. Length: ", "version:", "will use on-demand key", length, this.A00), null);
                        }
                        this.A04 = bArr2;
                    }
                    bArr2 = A0E;
                    c1u82.A06(new C25231Ua(A04.A00, bArr2), this.A02, this.A00);
                    this.A04 = bArr2;
                }
            }
            synchronized (this) {
                if (!this.A03) {
                    z = true;
                    if (this.A01 <= this.A00) {
                    }
                }
                z = false;
            }
            if (z) {
                final String str3 = this.A02;
                str3.getClass();
                if (A0B) {
                    return;
                }
                C25231Ua A042 = this.A07.A04(str3, this.A01);
                if (A042.A00 != null && A042.A01 != null) {
                    A0B = true;
                    return;
                }
                A01(this, C0PC.A00, null, null, null, this.A00, this.A01);
                C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C100564yo.class, "UserStorageKey", null, "fbandroid", C100174y3.A00, -801261429, 0, 2737443381L, 2737443381L, false));
                PVK pvk2 = this.A08;
                C1F2 c1f2 = C1F2.A01;
                C1GT.A0I(new InterfaceC80676c83(this) { // from class: X.4xm
                    public final /* synthetic */ UserStorageKeyChainV2 A00;

                    {
                        this.A00 = this;
                    }

                    @Override // X.InterfaceC80676c83
                    public void FAk(Throwable th) {
                        UserStorageKeyChainV2 userStorageKeyChainV2 = this.A00;
                        boolean z2 = UserStorageKeyChainV2.A0B;
                        UserStorageKeyChainV2.A01(userStorageKeyChainV2, C0PC.A01, C04F.A00(th), th.getClass().getCanonicalName(), AbstractC102362j4a.A00(87), userStorageKeyChainV2.A00, userStorageKeyChainV2.A01);
                        UserStorageKeyChainV2.A0B = false;
                    }

                    @Override // X.InterfaceC80676c83
                    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                        Object DGc;
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                        if (interfaceC38707Jnt != null && (DGc = interfaceC38707Jnt.DGc()) != null) {
                            C5LX c5lx = (C5LX) DGc;
                            if (c5lx.Dqq() != null && c5lx.Dqq().BdQ() != null) {
                                try {
                                    byte[] A06 = C1SH.A00.A02().A06(c5lx.Dqq().BdQ());
                                    UserStorageKeyChainV2 userStorageKeyChainV2 = this.A00;
                                    byte[] bArr3 = new byte[AbstractC25241Ub.A00(UserStorageKeyChainV2.A0D)];
                                    userStorageKeyChainV2.A09.nextBytes(bArr3);
                                    userStorageKeyChainV2.A07.A06(new C25231Ua(UserStorageKeyChainV2.A03(userStorageKeyChainV2, A06, bArr3), bArr3), str3, userStorageKeyChainV2.A01);
                                    UserStorageKeyChainV2.A0B = true;
                                    UserStorageKeyChainV2.A01(userStorageKeyChainV2, C0PC.A0C, null, null, null, userStorageKeyChainV2.A00, userStorageKeyChainV2.A01);
                                    return;
                                } catch (C36525IkX e) {
                                    UserStorageKeyChainV2 userStorageKeyChainV22 = this.A00;
                                    boolean z2 = UserStorageKeyChainV2.A0B;
                                    UserStorageKeyChainV2.A01(userStorageKeyChainV22, C0PC.A0N, C04F.A00(e), e.getClass().getCanonicalName(), null, userStorageKeyChainV22.A00, userStorageKeyChainV22.A01);
                                    C15700sj.A0H("com.facebook.crypto.keychain.UserStorageKeyChainV2", "Error generating new DEK.", e);
                                    C1U8 c1u83 = userStorageKeyChainV22.A07;
                                    String str4 = str3;
                                    int i2 = userStorageKeyChainV22.A01;
                                    if (c1u83.A08(str4, i2)) {
                                        String A0c = C0PJ.A0c(C1U8.A00(AbstractC213419v.A00(1284), i2), str4);
                                        String A0c2 = C0PJ.A0c(C1U8.A00(AbstractC213419v.A00(1285), i2), str4);
                                        InterfaceC15540sS interfaceC15540sS = c1u83.A00;
                                        C010605u Aqa = interfaceC15540sS.Aqa();
                                        if (interfaceC15540sS.contains(A0c)) {
                                            Aqa.A08(A0c);
                                        }
                                        if (interfaceC15540sS.contains(A0c2)) {
                                            Aqa.A08(A0c2);
                                        }
                                        Aqa.A0E();
                                        return;
                                    }
                                    return;
                                }
                            }
                        }
                        boolean z3 = UserStorageKeyChainV2.A0B;
                        C15700sj.A0E("com.facebook.crypto.keychain.UserStorageKeyChainV2", "server return empty user key");
                    }
                }, C36P.A01(pvk2, A0J, c1f2), c1f2);
            }
        }
    }

    private int A00(String str) {
        if (this.A00 == -1) {
            C1U8 c1u8 = this.A07;
            C65054Vlt.A17(str, 0);
            InterfaceC15540sS interfaceC15540sS = c1u8.A00;
            int i = interfaceC15540sS.getInt(C0PJ.A0c("user_storage_device_key_version#", str), 0);
            this.A00 = i;
            C010605u Aqa = interfaceC15540sS.Aqa();
            Aqa.A09(C0PJ.A0c("user_storage_device_key_version#", str), i);
            Aqa.A0E();
        }
        return this.A00;
    }

    public static void A01(UserStorageKeyChainV2 userStorageKeyChainV2, Integer num, String str, String str2, String str3, int i, int i2) {
        String str4;
        InterfaceC07190bl A5e = C1Oh.A00(userStorageKeyChainV2.A0A).A5e("dek_generation");
        if (A5e.isSampled()) {
            switch (num.intValue()) {
                case 0:
                    str4 = "DEK_GENERATION_ATTEMPT";
                    break;
                case 1:
                    str4 = "DEK_GENERATION_NO_OP";
                    break;
                case 2:
                    str4 = "DEK_GENERATION_SUCCESS";
                    break;
                default:
                    str4 = "DEK_GENERATION_FAILED";
                    break;
            }
            A5e.AA7("event_type", str4);
            A5e.A8i("local_storage_key_version", AbstractC213519w.A0j(i));
            A5e.A8i("server_storage_key_version", AbstractC213519w.A0j(i2));
            A5e.AA7("error_info", str);
            A5e.AA7(SmartCaptureErrorFields.EXCEPTION_TYPE, str2);
            A5e.AA7("extra_info", str3);
            A5e.Eg3();
        }
    }

    private void A02(String str) {
        C1U8 c1u8 = this.A07;
        C65054Vlt.A17(str, 0);
        String A0c = C0PJ.A0c("has_migrated_to_versioned_storage", str);
        InterfaceC15540sS interfaceC15540sS = c1u8.A00;
        if (interfaceC15540sS.getBoolean(A0c, false)) {
            return;
        }
        String A00 = AnonymousClass000.A00(1252);
        byte[] A02 = C1U8.A02(c1u8, A00);
        C25231Ua A03 = c1u8.A03(str);
        if (A02 != null && A03.A01 == null) {
            A03 = new C25231Ua(A03.A00, A02);
        }
        c1u8.A06(A03, str, this.A00);
        String A0c2 = C0PJ.A0c("has_migrated_to_versioned_storage", str);
        C010605u Aqa = interfaceC15540sS.Aqa();
        Aqa.A0D(A0c2, true);
        Aqa.A0E();
        C010605u Aqa2 = interfaceC15540sS.Aqa();
        if (interfaceC15540sS.contains(A00)) {
            Aqa2.A08(A00);
        }
        Aqa2.A0E();
        String A002 = AbstractC213419v.A00(1284);
        String A0c3 = C0PJ.A0c(A002, str);
        String A003 = AbstractC213419v.A00(1285);
        String A0c4 = C0PJ.A0c(A003, str);
        if (interfaceC15540sS.contains(A0c3) || interfaceC15540sS.contains(A0c4)) {
            String A0c5 = C0PJ.A0c(A002, str);
            String A0c6 = C0PJ.A0c(A003, str);
            C010605u Aqa3 = interfaceC15540sS.Aqa();
            if (interfaceC15540sS.contains(A0c5)) {
                Aqa3.A08(A0c5);
            }
            if (interfaceC15540sS.contains(A0c6)) {
                Aqa3.A08(A0c6);
            }
            Aqa3.A0E();
        }
    }

    public static byte[] A03(UserStorageKeyChainV2 userStorageKeyChainV2, byte[] bArr, byte[] bArr2) {
        bArr2.getClass();
        try {
            return new C25261Ud(new JII(userStorageKeyChainV2, bArr), userStorageKeyChainV2.A06.A00, C0PC.A01).A01(A0C, bArr2);
        } catch (C95324ob | C95344od e) {
            throw new C36525IkX("Crypto library is unavailable", e);
        } catch (IOException e2) {
            throw new C36525IkX("Crypto library is unavailable", e2);
        }
    }

    public void A04(String str, Throwable th) {
    }

    @Override // X.C4LA
    public synchronized boolean EFR() {
        return AnonymousClass002.A10(this.A04);
    }

    @Override // X.C4LA
    public synchronized void Eku(String str, byte[] bArr, byte[] bArr2) {
        C37180IwE c37180IwE;
        ArrayList A12 = AnonymousClass001.A12(2);
        if (bArr != null) {
            int length = bArr.length;
            Integer num = A0D;
            int A00 = AbstractC25241Ub.A00(num);
            if (length != A00) {
                throw new C36526IkY(C0PJ.A0B(length, A00, "Incorrect key length: ", ". It should be: "), null);
            }
            A12.add(bArr);
            if (bArr2 != null) {
                int length2 = bArr2.length;
                int A002 = AbstractC25241Ub.A00(num);
                if (length2 != A002) {
                    throw new C36526IkY(C0PJ.A0B(length2, A002, "Incorrect key length: ", ". It should be: "), null);
                }
                A12.add(bArr2);
            }
        }
        try {
            this.A03 = true;
            this.A00 = A00(str);
            A02(str);
            C1U8 c1u8 = this.A07;
            C25231Ua A04 = c1u8.A04(str, this.A00);
            byte[] bArr3 = A04.A01;
            if (bArr3 == null || !A12.isEmpty()) {
                byte[] bArr4 = A04.A00;
                if (bArr4 != null) {
                    for (int i = 0; i < A12.size(); i++) {
                        try {
                            byte[] A003 = new C25261Ud(new JII(this, (byte[]) A12.get(i)), this.A06.A00, C0PC.A01).A00(A0C, bArr4);
                            c37180IwE = new C37180IwE();
                            c37180IwE.A01 = A003;
                            c37180IwE.A00 = i;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            break;
                        } catch (C95324ob | C95344od e) {
                            throw new C36525IkX("Crypto library is unavailable", e);
                        } catch (IOException e2) {
                            A04("Wrong user-key", e2);
                        }
                    }
                    A04("Cannot decrypt device-key with either user-key!", null);
                }
                c37180IwE = new C37180IwE();
            } else {
                c37180IwE = new C37180IwE();
            }
            byte[] bArr5 = c37180IwE.A01;
            if (bArr5 == null) {
                bArr5 = bArr3;
                if (bArr3 != null) {
                    int length3 = bArr3.length;
                    if (length3 != AbstractC25241Ub.A00(A0D) && !Arrays.equals(bArr3, A0E)) {
                        A04(C0PJ.A0V("Device key stored plain was not valid!!! Length: ", length3), null);
                    }
                }
                if (A12.isEmpty()) {
                    bArr5 = A0E;
                } else {
                    bArr5 = new byte[AbstractC25241Ub.A00(A0D)];
                    this.A09.nextBytes(bArr5);
                }
            }
            byte[] bArr6 = A04.A00;
            if (c37180IwE.A00 != 0 && !A12.isEmpty()) {
                bArr6 = A03(this, (byte[]) A12.get(0), bArr5);
            }
            c1u8.A06(new C25231Ua(bArr6, bArr5), str, this.A00);
            this.A04 = bArr5;
            this.A02 = str;
            Iterator it = A12.iterator();
            while (it.hasNext()) {
                Arrays.fill((byte[]) it.next(), (byte) 0);
            }
        } catch (Throwable th) {
            Iterator it2 = A12.iterator();
            while (it2.hasNext()) {
                Arrays.fill((byte[]) it2.next(), (byte) 0);
            }
        }
    }

    @Override // X.C4LA
    public synchronized void Ekw(boolean z) {
        if (this.A04 != null) {
            C1U8 c1u8 = this.A07;
            byte[] bArr = c1u8.A04(this.A02, this.A00).A00;
            if (bArr == null || z) {
                c1u8.A06(new C25231Ua(bArr, this.A04), this.A02, 0);
            } else {
                c1u8.A06(new C25231Ua(bArr, null), this.A02, this.A00);
            }
            this.A02 = null;
            Arrays.fill(this.A04, (byte) 0);
            this.A04 = null;
        }
        this.A00 = -1;
        this.A01 = -1;
        A0B = false;
        this.A03 = false;
    }

    @Override // com.facebook.crypto.keychain.KeyChain
    public synchronized byte[] getCipherKey() {
        byte[] bArr = this.A04;
        if (bArr == null) {
            C95324ob c95324ob = new C95324ob("User storage key is not configured");
            A04(c95324ob.getMessage(), c95324ob);
            throw c95324ob;
        }
        if (Arrays.equals(bArr, A0E)) {
            byte[] bArr2 = new byte[AbstractC25241Ub.A00(A0D)];
            this.A09.nextBytes(bArr2);
            this.A07.A06(new C25231Ua(null, bArr2), this.A02, this.A00);
            this.A04 = bArr2;
        }
        return this.A04;
    }

    @Override // com.facebook.crypto.keychain.KeyChain
    public byte[] getMacKey() {
        throw AnonymousClass001.A0z();
    }

    @Override // com.facebook.crypto.keychain.KeyChain
    public byte[] getNewIV() {
        byte[] bArr = new byte[12];
        this.A09.nextBytes(bArr);
        return bArr;
    }
}
