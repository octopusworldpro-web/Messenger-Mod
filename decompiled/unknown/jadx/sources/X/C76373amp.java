package X;

import android.os.Bundle;
import com.facebook.acra.ACRA;
import com.facebook.proxygen.TraceFieldType;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.amp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76373amp {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public EnumC73478Zsg A04;
    public EnumC73518Ztx A05;
    public Integer A06;
    public String A07;
    public String A08;
    public List A09;
    public java.util.Set A0A;

    public static C76373amp A00(Bundle bundle) {
        EnumC73518Ztx enumC73518Ztx;
        EnumC73478Zsg enumC73478Zsg;
        String str;
        Integer num;
        long A04;
        long A042;
        int i;
        int A00 = AnonymousClass001.A00(A01(bundle, Integer.class, "protocol_version"));
        long A043 = AnonymousClass001.A04(A01(bundle, Long.class, ACRA.SESSION_ID_KEY));
        String str2 = (String) A01(bundle, String.class, "package_name");
        String[] strArr = (String[]) A01(bundle, String[].class, "modules");
        Integer num2 = (Integer) A01(bundle, Integer.class, "status");
        int intValue = num2.intValue();
        EnumC73518Ztx[] values = EnumC73518Ztx.values();
        int length = values.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                C15700sj.A0B(EnumC73518Ztx.class, "Invalid State: %d", num2);
                enumC73518Ztx = EnumC73518Ztx.UNKNOWN;
                break;
            }
            enumC73518Ztx = values[i2];
            if (enumC73518Ztx.mInstallStateId == intValue) {
                break;
            }
            i2++;
        }
        Integer num3 = (Integer) A01(bundle, Integer.class, TraceFieldType.ErrorCode);
        int intValue2 = num3.intValue();
        EnumC73478Zsg[] values2 = EnumC73478Zsg.values();
        int length2 = values2.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length2) {
                C15700sj.A0B(EnumC73478Zsg.class, "Invalid Reason: %d", num3);
                enumC73478Zsg = EnumC73478Zsg.UNKNOWN;
                break;
            }
            enumC73478Zsg = values2[i3];
            if (enumC73478Zsg.mReasonId == intValue2) {
                break;
            }
            i3++;
        }
        if (strArr.length == 0) {
            throw AnonymousClass001.A0R("Module names not found.");
        }
        HashSet A0z = AbstractC213519w.A0z(Arrays.asList(strArr));
        ArrayList arrayList = null;
        if (A00 <= 1 || enumC73518Ztx != EnumC73518Ztx.PENDING_USER_ACTION) {
            str = null;
            num = null;
        } else {
            str = (String) A01(bundle, String.class, "installer_pending_user_action_intent_uri");
            Integer num4 = (Integer) A01(bundle, Integer.class, C5N8.A00(1765));
            int intValue3 = num4.intValue();
            Integer[] A002 = C0PC.A00(4);
            int length3 = A002.length;
            int i4 = 0;
            while (true) {
                if (i4 < length3) {
                    num = A002[i4];
                    switch (num.intValue()) {
                        case 1:
                            i = 1;
                            break;
                        case 2:
                            i = 2;
                            break;
                        case 3:
                            i = 3;
                            break;
                        default:
                            i = 0;
                            break;
                    }
                    if (i != intValue3) {
                        i4++;
                    }
                } else {
                    C15700sj.A0K("PendingUserActionHandlingType", "Update Ownership handling type: %d", num4);
                    num = C0PC.A00;
                }
            }
        }
        EnumC73518Ztx enumC73518Ztx2 = EnumC73518Ztx.DOWNLOADING;
        if (enumC73518Ztx == enumC73518Ztx2 || enumC73518Ztx == EnumC73518Ztx.DOWNLOADED) {
            A04 = AnonymousClass001.A04(A01(bundle, Long.class, "bytes_downloaded"));
            A042 = AnonymousClass001.A04(A01(bundle, Long.class, "total_bytes_to_download"));
        } else {
            A04 = 0;
            A042 = 0;
        }
        ArrayList parcelableArrayList = bundle.getParcelableArrayList("module_file_infos");
        EnumC73518Ztx enumC73518Ztx3 = EnumC73518Ztx.DOWNLOADED;
        if (enumC73518Ztx == enumC73518Ztx3) {
            if (parcelableArrayList == null || parcelableArrayList.isEmpty()) {
                throw AnonymousClass001.A0R("Module files not provided.");
            }
            arrayList = AnonymousClass001.A12(parcelableArrayList.size());
            Iterator it = parcelableArrayList.iterator();
            while (it.hasNext()) {
                Bundle bundle2 = (Bundle) it.next();
                int A003 = AnonymousClass001.A00(C75972aeA.A00(bundle2, Integer.class, "protocol_version"));
                String str3 = (String) C75972aeA.A00(bundle2, String.class, "package_name");
                String str4 = (String) C75972aeA.A00(bundle2, String.class, AnonymousClass000.A00(44));
                int A004 = AnonymousClass001.A00(C75972aeA.A00(bundle2, Integer.class, "version_code"));
                android.net.Uri uri = (android.net.Uri) C75972aeA.A00(bundle2, android.net.Uri.class, "file_uri");
                C75972aeA c75972aeA = new C75972aeA();
                c75972aeA.A00 = A003;
                c75972aeA.A04 = str3;
                c75972aeA.A03 = str4;
                c75972aeA.A01 = A004;
                c75972aeA.A02 = uri;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                arrayList.add(c75972aeA);
            }
        } else if (parcelableArrayList != null && !parcelableArrayList.isEmpty()) {
            throw AnonymousClass001.A0R("Module files provided on wrong state.");
        }
        C76373amp c76373amp = new C76373amp();
        if (enumC73518Ztx != enumC73518Ztx3) {
            if (arrayList != null && !arrayList.isEmpty()) {
                throw AnonymousClass001.A0P("Module files provided on wrong state.");
            }
            if (enumC73518Ztx != enumC73518Ztx2) {
                A04 = 0;
                A042 = 0;
            }
        }
        if (enumC73518Ztx != EnumC73518Ztx.PENDING_USER_ACTION) {
            str = null;
            num = null;
        }
        c76373amp.A00 = A00;
        c76373amp.A02 = A043;
        c76373amp.A07 = str2;
        c76373amp.A0A = A0z;
        c76373amp.A05 = enumC73518Ztx;
        c76373amp.A04 = enumC73478Zsg;
        c76373amp.A01 = A04;
        c76373amp.A03 = A042;
        c76373amp.A09 = arrayList;
        c76373amp.A08 = str;
        c76373amp.A06 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76373amp;
    }

    public static Object A01(Bundle bundle, Class cls, String str) {
        if (!bundle.containsKey(str)) {
            throw AbstractC71803Yog.A0Z("key %s is missing but required", new Object[]{str});
        }
        Object cast = cls.cast(bundle.get(str));
        if (cast != null) {
            return cast;
        }
        throw AbstractC71803Yog.A0Z("value for required key %s is null", new Object[]{str});
    }

    public boolean equals(Object obj) {
        List list;
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C76373amp c76373amp = (C76373amp) obj;
                if (this.A00 != c76373amp.A00 || this.A02 != c76373amp.A02 || !this.A07.equals(c76373amp.A07) || !this.A0A.equals(c76373amp.A0A) || this.A05 != c76373amp.A05 || this.A04 != c76373amp.A04 || this.A01 != c76373amp.A01 || this.A03 != c76373amp.A03 || ((((list = this.A09) == null || !list.equals(c76373amp.A09)) && list != c76373amp.A09) || this.A08 != c76373amp.A08 || this.A06 != c76373amp.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.A00), Long.valueOf(this.A02), this.A07, this.A0A, this.A05, this.A04, Long.valueOf(this.A01), Long.valueOf(this.A03), this.A09});
    }

    public String toString() {
        String str;
        String str2;
        int i;
        Integer num = this.A06;
        if (num == null || (str2 = this.A08) == null) {
            str = "";
        } else {
            switch (num.intValue()) {
                case 1:
                    i = 1;
                    break;
                case 2:
                    i = 2;
                    break;
                case 3:
                    i = 3;
                    break;
                default:
                    i = 0;
                    break;
            }
            str = C0PJ.A0F(i, "pendingUserActionHandlingType= ", " ,pendingUserActionIntent=", str2);
        }
        StringBuilder A0x = AnonymousClass001.A0x("ModuleInstallSessionState={protocol=");
        A0x.append(this.A00);
        A0x.append(", sessionId=");
        A0x.append(this.A02);
        A0x.append(", packageName=");
        A0x.append(this.A07);
        A0x.append(", modules=");
        A0x.append(this.A0A);
        A0x.append(", status=");
        A0x.append(this.A05.name());
        A0x.append(", errorCode=");
        A0x.append(this.A04.name());
        A0x.append(", bytesDownloaded=");
        A0x.append(this.A01);
        A0x.append(", totalBytesToDownload=");
        A0x.append(this.A03);
        A0x.append(", moduleFilesCount=");
        List list = this.A09;
        A0x.append(list == null ? 0 : list.size());
        return AbstractC71803Yog.A0j(str, A0x);
    }
}
