package com.facebook.xccu.businesslogic;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC61813Au;
import X.AbstractC71813Yot;
import X.AbstractC92367fax;
import X.AbstractC96685h0d;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100731iXC;
import X.C1AZ;
import X.C1FN;
import X.C22331En;
import X.C4I3;
import X.C51807Pm3;
import X.C5N9;
import X.C65054Vlt;
import X.C8Oi;
import X.C92368fay;
import X.C95699giz;
import X.C96246gt5;
import X.C96252gtB;
import X.C96877h4d;
import X.C97176hBD;
import X.C97240hCM;
import X.C97266hCt;
import X.C97385hFK;
import X.C97418hFx;
import X.C98051hWS;
import X.C98210hb2;
import X.EnumC23891Lj;
import X.EnumC95112gXN;
import X.InterfaceC101360ilq;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import com.facebook.xccu.network.graphql.AddressBookHashDownloaderAsync;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.xccu.businesslogic.DeviceContactsUpdaterAsync$update$result$1", f = "DeviceContactsUpdaterAsync.kt", l = {61, SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes16.dex */
public final class DeviceContactsUpdaterAsync$update$result$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Integer $contactsLimit;
    public final /* synthetic */ String $source;
    public final /* synthetic */ String $storedRootHash;
    public final /* synthetic */ EnumC95112gXN $uploadMode;
    public int I$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public int label;
    public final /* synthetic */ DeviceContactsUpdaterAsync this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DeviceContactsUpdaterAsync$update$result$1(DeviceContactsUpdaterAsync deviceContactsUpdaterAsync, EnumC95112gXN enumC95112gXN, Integer num, String str, String str2, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = deviceContactsUpdaterAsync;
        this.$uploadMode = enumC95112gXN;
        this.$contactsLimit = num;
        this.$storedRootHash = str;
        this.$source = str2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        DeviceContactsUpdaterAsync$update$result$1 deviceContactsUpdaterAsync$update$result$1 = new DeviceContactsUpdaterAsync$update$result$1(this.this$0, this.$uploadMode, this.$contactsLimit, this.$storedRootHash, this.$source, c4i3);
        deviceContactsUpdaterAsync$update$result$1.L$0 = obj;
        return deviceContactsUpdaterAsync$update$result$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((DeviceContactsUpdaterAsync$update$result$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0110, code lost:
    
        if (r21.$uploadMode != X.EnumC95112gXN.A02) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x01c3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x006c A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C8Oi A02;
        C97385hFK c97385hFK;
        LinkedHashSet linkedHashSet;
        Object obj2;
        InterfaceC101360ilq interfaceC101360ilq;
        String str;
        String str2;
        List A00;
        String str3;
        DeviceContactsUpdaterAsync$update$result$1 deviceContactsUpdaterAsync$update$result$1;
        boolean z;
        String str4;
        Object obj3 = obj;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj3);
            this.this$0.A01.A00("create_contacts_builder");
            A02 = C1FN.A02(C22331En.A00, C100731iXC.A02(this.this$0, null, 54), interfaceC27704DxS);
            if (this.$uploadMode == EnumC95112gXN.A02) {
                c97385hFK = AbstractC96685h0d.A00;
                linkedHashSet = new LinkedHashSet(AbstractC92367fax.A1w(this.this$0.A00.A0F.getValue()));
                linkedHashSet.addAll(c97385hFK.A02);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = c97385hFK;
                this.L$3 = linkedHashSet;
                this.label = 2;
                obj3 = A02.AVZ(this);
                if (obj3 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                interfaceC101360ilq = (InterfaceC101360ilq) obj3;
                DeviceContactsUpdaterAsync deviceContactsUpdaterAsync = this.this$0;
                if (interfaceC101360ilq == null) {
                }
            } else {
                this.this$0.A01.A00("get_contacts_data");
                AddressBookHashDownloaderAsync addressBookHashDownloaderAsync = (AddressBookHashDownloaderAsync) this.this$0.A00.A05.getValue();
                String str5 = (String) this.this$0.A00.A0B.getValue();
                String str6 = (String) AbstractC213519w.A0o(this.this$0.A00.A06);
                boolean A1R = AbstractC213719y.A1R(this.$uploadMode, EnumC95112gXN.A04);
                this.L$0 = null;
                this.L$1 = A02;
                this.label = 1;
                obj3 = addressBookHashDownloaderAsync.A00(str5, str6, this, A1R);
                if (obj3 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
        } else if (i == 1) {
            A02 = (C8Oi) this.L$1;
            AnonymousClass054.A01(obj3);
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                return obj;
            }
            linkedHashSet = (LinkedHashSet) this.L$3;
            c97385hFK = (C97385hFK) this.L$2;
            AnonymousClass054.A01(obj3);
            interfaceC101360ilq = (InterfaceC101360ilq) obj3;
            DeviceContactsUpdaterAsync deviceContactsUpdaterAsync2 = this.this$0;
            if (interfaceC101360ilq == null) {
                deviceContactsUpdaterAsync2.A01.A04(false, "local_contacts_not_read");
                return new C97176hBD(false, "Can not read local contacts", null);
            }
            deviceContactsUpdaterAsync2.A01.A00("read_contacts");
            Integer num = this.$contactsLimit;
            int intValue = num != null ? num.intValue() : this.this$0.A00.A03.BX2();
            this.this$0.A01.A01("contact_read_limit", intValue);
            DeviceContactsUpdaterAsync deviceContactsUpdaterAsync3 = this.this$0;
            C96252gtB c96252gtB = deviceContactsUpdaterAsync3.A01;
            boolean z2 = deviceContactsUpdaterAsync3.A00.A03.DR4();
            C98210hb2 c98210hb2 = new C98210hb2();
            DeviceContactsUpdaterAsync deviceContactsUpdaterAsync4 = this.this$0;
            C51807Pm3 c51807Pm3 = new C51807Pm3(deviceContactsUpdaterAsync4, 19);
            C51807Pm3 c51807Pm32 = new C51807Pm3(deviceContactsUpdaterAsync4, 20);
            C95699giz c95699giz = new C95699giz();
            c95699giz.A00 = c51807Pm3;
            c95699giz.A01 = c51807Pm32;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C97266hCt Ae1 = interfaceC101360ilq.Ae1(new C97418hFx(c95699giz, c98210hb2), c96252gtB, linkedHashSet, intValue, z2);
            this.this$0.A00.A00();
            this.this$0.A01.A00("read_contacts_end");
            C96246gt5 c96246gt5 = (C96246gt5) this.this$0.A00.A08.getValue();
            C96877h4d c96877h4d = c96246gt5.A01;
            String str7 = c96246gt5.A03;
            C65054Vlt.A13(str7);
            long COS = AbstractC213719y.A0U(c96877h4d.A00).COS(AbstractC61813Au.A06(C1AZ.A04, str7), 0L);
            Long valueOf = COS == 0 ? null : Long.valueOf(COS);
            DeviceContactsUpdaterAsync deviceContactsUpdaterAsync5 = this.this$0;
            String str8 = this.$storedRootHash;
            String str9 = this.$source;
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.L$4 = null;
            this.L$5 = null;
            this.L$6 = null;
            this.I$0 = intValue;
            this.label = 3;
            String str10 = Ae1.A00;
            String str11 = c97385hFK.A01;
            C96252gtB c96252gtB2 = deviceContactsUpdaterAsync5.A01;
            c96252gtB2.A00("root_hashes_comparison");
            if (str10.equals(str11) && C65054Vlt.areEqual(str11, str8)) {
                str4 = "no_changes";
            } else {
                if (C65054Vlt.areEqual(str11, str8)) {
                    str2 = "current_addressbook_changed";
                } else {
                    if (!str10.equals(str11)) {
                        if (str10.equals(str8)) {
                            str = "server_data_outdated";
                        } else if (c97385hFK.A00 > AbstractC213819z.A09(valueOf)) {
                            str2 = "no_hashes_match_current_addressbook_changed";
                        } else {
                            str = "no_hashes_match";
                        }
                        c96252gtB2.A00(str);
                        A00 = C98051hWS.A00(deviceContactsUpdaterAsync5.A00, Ae1);
                        str3 = str9;
                        deviceContactsUpdaterAsync$update$result$1 = this;
                        z = true;
                        Object A002 = DeviceContactsUpdaterAsync.A00(deviceContactsUpdaterAsync5, Ae1, str3, A00, deviceContactsUpdaterAsync$update$result$1, z);
                        return A002 == enumC23891Lj ? enumC23891Lj : A002;
                    }
                    str4 = "stored_data_outdated";
                }
                c96252gtB2.A00(str2);
                C96252gtB c96252gtB3 = deviceContactsUpdaterAsync5.A01;
                c96252gtB3.A00("read_stored_contacts");
                C97240hCM c97240hCM = deviceContactsUpdaterAsync5.A00;
                C97176hBD A003 = ((C96246gt5) c97240hCM.A08.getValue()).A00();
                if (str8 == null || !A003.A02) {
                    if ("Failed to read contacts from disk".equals(A003.A01)) {
                        c96252gtB3.A03("contacts_parsing_error", "true");
                    }
                    A00 = C98051hWS.A00(deviceContactsUpdaterAsync5.A00, Ae1);
                    z = true;
                } else {
                    c96252gtB3.A00("calculate_delta");
                    C98051hWS c98051hWS = (C98051hWS) c97240hCM.A07.getValue();
                    Object obj4 = A003.A00;
                    if (obj4 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A00 = c98051hWS.A02(Ae1, new C97266hCt(str8, (HashMap) obj4));
                    z = false;
                }
                str3 = str9;
                deviceContactsUpdaterAsync$update$result$1 = this;
                Object A0022 = DeviceContactsUpdaterAsync.A00(deviceContactsUpdaterAsync5, Ae1, str3, A00, deviceContactsUpdaterAsync$update$result$1, z);
                if (A0022 == enumC23891Lj) {
                }
            }
            c96252gtB2.A00(str4);
            A00 = C92368fay.A00;
            str3 = str9;
            deviceContactsUpdaterAsync$update$result$1 = this;
            z = false;
            Object A00222 = DeviceContactsUpdaterAsync.A00(deviceContactsUpdaterAsync5, Ae1, str3, A00, deviceContactsUpdaterAsync$update$result$1, z);
            if (A00222 == enumC23891Lj) {
            }
        }
        C97176hBD c97176hBD = (C97176hBD) obj3;
        if (!c97176hBD.A02 || (obj2 = c97176hBD.A00) == null) {
            String str12 = c97176hBD.A01;
            boolean equals = "XCCU setting is not ON".equals(str12);
            DeviceContactsUpdaterAsync deviceContactsUpdaterAsync6 = this.this$0;
            if (equals) {
                ((C96246gt5) deviceContactsUpdaterAsync6.A00.A08.getValue()).A02();
                this.this$0.A01.A04(true, "setting_not_on");
                return new C97176hBD(true, "XCCU setting is not ON", null);
            }
            C96252gtB c96252gtB4 = deviceContactsUpdaterAsync6.A01;
            String str13 = str12;
            if (str12 == null) {
                str13 = "server_error_unknown";
            }
            c96252gtB4.A04(false, str13);
            return new C97176hBD(false, str12, null);
        }
        c97385hFK = (C97385hFK) obj2;
        linkedHashSet = new LinkedHashSet(AbstractC92367fax.A1w(this.this$0.A00.A0F.getValue()));
        linkedHashSet.addAll(c97385hFK.A02);
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = c97385hFK;
        this.L$3 = linkedHashSet;
        this.label = 2;
        obj3 = A02.AVZ(this);
        if (obj3 == enumC23891Lj) {
        }
        interfaceC101360ilq = (InterfaceC101360ilq) obj3;
        DeviceContactsUpdaterAsync deviceContactsUpdaterAsync22 = this.this$0;
        if (interfaceC101360ilq == null) {
        }
    }
}
