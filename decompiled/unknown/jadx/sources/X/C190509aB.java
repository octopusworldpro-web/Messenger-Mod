package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.security.SecureRandom;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.9aB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190509aB {
    public C22368B4h A00;
    public final C190499aA A01;
    public final java.util.Map A02;
    public final Function0 A03;
    public final byte[] A04;

    public /* synthetic */ C190509aB(C190499aA c190499aA, Function0 function0) {
        byte[] bArr = new byte[16];
        new SecureRandom().nextBytes(bArr);
        this.A01 = c190499aA;
        this.A03 = function0;
        this.A04 = bArr;
        this.A02 = new LinkedHashMap();
    }

    public static final C104920jvB A00(C190509aB c190509aB, Object obj, String str, long j) {
        C104920jvB c104920jvB = (C104920jvB) c190509aB.A02.get(obj);
        if (c104920jvB != null && c104920jvB.A01 == j && C65054Vlt.areEqual(c104920jvB.A03, str)) {
            return c104920jvB;
        }
        return null;
    }

    public final synchronized C104920jvB A01(Object obj, String str, long j) {
        C104920jvB A00;
        C65054Vlt.A14(str);
        A00 = A00(this, obj, str, j);
        if (A00 == null) {
            long A0F = AbstractC213719y.A0F(this.A03);
            C22368B4h c22368B4h = this.A00;
            if (c22368B4h == null || c22368B4h.A01 != j || A0F - c22368B4h.A00 >= 1800000) {
                c22368B4h = new C22368B4h();
                c22368B4h.A01 = j;
                c22368B4h.A02 = AbstractC213519w.A12();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = c22368B4h;
            }
            java.util.Set set = c22368B4h.A02;
            if (set.size() < 3) {
                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                messageDigest.update(this.A04);
                messageDigest.update(C0PJ.A0a("/", j, str).getBytes(C31D.A05));
                set.add(Long.valueOf(ByteBuffer.wrap(messageDigest.digest()).getLong()));
            }
            c22368B4h.A00 = Math.max(c22368B4h.A00, A0F);
            java.util.Map map = this.A02;
            AbstractC65058Vlx.A1f(map.values(), new C58584Ss5(j, 0));
            int size = set.size();
            A00 = new C104920jvB();
            A00.A01 = j;
            A00.A03 = str;
            A00.A02 = obj;
            A00.A00 = size;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(obj, A00);
        }
        return A00;
    }

    public final Integer A02(C104920jvB c104920jvB, Function0 function0) {
        Integer num = null;
        if (c104920jvB == null) {
            return null;
        }
        if (!c104920jvB.A05 && AbstractC213719y.A1a(function0)) {
            synchronized (this) {
                if (!c104920jvB.A05 && this.A02.get(c104920jvB.A02) == c104920jvB) {
                    try {
                        InterfaceC71780YoH A07 = C59412zN.A07();
                        C65054Vlt.A13(A07);
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                        String DY5 = mobileConfigUnsafeContext.DY5(36884912850404918L);
                        String DY52 = mobileConfigUnsafeContext.DY5(36884912850273844L);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Integer num2 = null;
                        if (DY5 != null) {
                            if (DY5.equals("none")) {
                                num2 = C0PC.A00;
                            } else if ("current".equals(DY52)) {
                                if (DY5.equals("immediate")) {
                                    num2 = C0PC.A01;
                                } else if (DY5.equals("busy_session")) {
                                    num2 = C0PC.A0C;
                                }
                            }
                        }
                        num = num2;
                    } catch (Throwable unused) {
                    }
                    c104920jvB.A04 = num;
                    c104920jvB.A05 = true;
                }
            }
        }
        return c104920jvB.A04;
    }

    public final synchronized void A03(Object obj, long j, String str) {
        if (A00(this, obj, str, j) != null) {
            this.A02.remove(obj);
        }
    }
}
