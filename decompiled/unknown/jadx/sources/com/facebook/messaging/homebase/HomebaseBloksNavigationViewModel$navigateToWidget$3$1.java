package com.facebook.messaging.homebase;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AbstractC45135MnE;
import X.AbstractC47855Ntz;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C27629DwA;
import X.C46755NZo;
import X.C49412Ojh;
import X.C49413Oji;
import X.C49414Ojj;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.OSW;
import X.OYW;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.homebase.HomebaseBloksNavigationViewModel$navigateToWidget$3$1", f = "HomebaseBloksNavigationViewModel.kt", l = {SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER, SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER, SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER, SettingsSyncData.SDR_ENABLED_FIELD_NUMBER, SettingsSyncData.SDR_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class HomebaseBloksNavigationViewModel$navigateToWidget$3$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ OSW $freshDashboard;
    public final /* synthetic */ Function0 $isCurrent;
    public final /* synthetic */ InterfaceC102348j4H $onResolved;
    public final /* synthetic */ OYW $request;
    public final /* synthetic */ Function1 $resolveHousehold;
    public final /* synthetic */ boolean $useReminderCache;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ HomebaseBloksNavigationViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomebaseBloksNavigationViewModel$navigateToWidget$3$1(OYW oyw, HomebaseBloksNavigationViewModel homebaseBloksNavigationViewModel, OSW osw, C4I3 c4i3, Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        super(2, c4i3);
        this.$isCurrent = function0;
        this.$resolveHousehold = function1;
        this.$freshDashboard = osw;
        this.$useReminderCache = z;
        this.this$0 = homebaseBloksNavigationViewModel;
        this.$request = oyw;
        this.$onResolved = interfaceC102348j4H;
    }

    public static final Object A01(OYW oyw, HomebaseBloksNavigationViewModel homebaseBloksNavigationViewModel, OSW osw, OSW osw2, HomebaseHousehold homebaseHousehold, C4I3 c4i3, Function0 function0, boolean z) {
        if (AbstractC213719y.A1a(function0)) {
            HomebaseHousehold homebaseHousehold2 = osw2.A00;
            if (homebaseHousehold2 == null) {
                homebaseHousehold2 = homebaseHousehold;
            }
            if (!z) {
                return HomebaseBloksNavigation.A00.A03(oyw, osw2, homebaseHousehold2, homebaseBloksNavigationViewModel.A00, c4i3, false);
            }
            if (C65054Vlt.areEqual(AbstractC71823YpB.A1f(homebaseHousehold2.A04), AbstractC71823YpB.A1f(homebaseHousehold.A04))) {
                return HomebaseBloksNavigation.A00.A02(oyw, osw2, homebaseHousehold2, homebaseBloksNavigationViewModel.A00, c4i3, new C27629DwA(88), AnonymousClass002.A10(osw));
            }
        }
        return null;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Function0 function0 = this.$isCurrent;
        Function1 function1 = this.$resolveHousehold;
        OSW osw = this.$freshDashboard;
        boolean z = this.$useReminderCache;
        return new HomebaseBloksNavigationViewModel$navigateToWidget$3$1(this.$request, this.this$0, osw, c4i3, function0, function1, this.$onResolved, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HomebaseBloksNavigationViewModel$navigateToWidget$3$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:129:0x015c, code lost:
    
        if (r3 == r0) goto L86;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:29:0x004a. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x01ee A[Catch: Exception -> 0x028f, CancellationException -> 0x02a6, TryCatch #2 {CancellationException -> 0x02a6, Exception -> 0x028f, blocks: (B:8:0x01e7, B:9:0x01ea, B:11:0x01ee, B:20:0x01c3, B:21:0x01c7, B:23:0x0026, B:26:0x0032, B:28:0x003a, B:29:0x004a, B:33:0x011d, B:37:0x0212, B:40:0x0240, B:43:0x00a6, B:45:0x00ac, B:47:0x00b2, B:51:0x00b9, B:52:0x00bd, B:54:0x00c3, B:60:0x0052, B:62:0x005f, B:63:0x0069, B:65:0x006f, B:67:0x0073, B:69:0x0077, B:72:0x007f, B:73:0x0083, B:75:0x0089, B:78:0x0095, B:81:0x0099, B:83:0x009f, B:93:0x0059, B:95:0x00cc, B:97:0x00d4, B:98:0x00de, B:100:0x00e4, B:103:0x00ec, B:108:0x00f0, B:110:0x00f4, B:113:0x00fb, B:114:0x00ff, B:116:0x0105, B:125:0x0023, B:136:0x0176, B:138:0x017a, B:142:0x018d, B:144:0x0191, B:148:0x01a3, B:152:0x025f, B:155:0x028c, B:158:0x020e, B:160:0x023d, B:162:0x025b, B:164:0x0289), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0286 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0030 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x011d A[Catch: Exception -> 0x028f, CancellationException -> 0x02a6, TryCatch #2 {CancellationException -> 0x02a6, Exception -> 0x028f, blocks: (B:8:0x01e7, B:9:0x01ea, B:11:0x01ee, B:20:0x01c3, B:21:0x01c7, B:23:0x0026, B:26:0x0032, B:28:0x003a, B:29:0x004a, B:33:0x011d, B:37:0x0212, B:40:0x0240, B:43:0x00a6, B:45:0x00ac, B:47:0x00b2, B:51:0x00b9, B:52:0x00bd, B:54:0x00c3, B:60:0x0052, B:62:0x005f, B:63:0x0069, B:65:0x006f, B:67:0x0073, B:69:0x0077, B:72:0x007f, B:73:0x0083, B:75:0x0089, B:78:0x0095, B:81:0x0099, B:83:0x009f, B:93:0x0059, B:95:0x00cc, B:97:0x00d4, B:98:0x00de, B:100:0x00e4, B:103:0x00ec, B:108:0x00f0, B:110:0x00f4, B:113:0x00fb, B:114:0x00ff, B:116:0x0105, B:125:0x0023, B:136:0x0176, B:138:0x017a, B:142:0x018d, B:144:0x0191, B:148:0x01a3, B:152:0x025f, B:155:0x028c, B:158:0x020e, B:160:0x023d, B:162:0x025b, B:164:0x0289), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x023a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ac A[Catch: Exception -> 0x028f, CancellationException -> 0x02a6, TryCatch #2 {CancellationException -> 0x02a6, Exception -> 0x028f, blocks: (B:8:0x01e7, B:9:0x01ea, B:11:0x01ee, B:20:0x01c3, B:21:0x01c7, B:23:0x0026, B:26:0x0032, B:28:0x003a, B:29:0x004a, B:33:0x011d, B:37:0x0212, B:40:0x0240, B:43:0x00a6, B:45:0x00ac, B:47:0x00b2, B:51:0x00b9, B:52:0x00bd, B:54:0x00c3, B:60:0x0052, B:62:0x005f, B:63:0x0069, B:65:0x006f, B:67:0x0073, B:69:0x0077, B:72:0x007f, B:73:0x0083, B:75:0x0089, B:78:0x0095, B:81:0x0099, B:83:0x009f, B:93:0x0059, B:95:0x00cc, B:97:0x00d4, B:98:0x00de, B:100:0x00e4, B:103:0x00ec, B:108:0x00f0, B:110:0x00f4, B:113:0x00fb, B:114:0x00ff, B:116:0x0105, B:125:0x0023, B:136:0x0176, B:138:0x017a, B:142:0x018d, B:144:0x0191, B:148:0x01a3, B:152:0x025f, B:155:0x028c, B:158:0x020e, B:160:0x023d, B:162:0x025b, B:164:0x0289), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0052 A[Catch: Exception -> 0x028f, CancellationException -> 0x02a6, TryCatch #2 {CancellationException -> 0x02a6, Exception -> 0x028f, blocks: (B:8:0x01e7, B:9:0x01ea, B:11:0x01ee, B:20:0x01c3, B:21:0x01c7, B:23:0x0026, B:26:0x0032, B:28:0x003a, B:29:0x004a, B:33:0x011d, B:37:0x0212, B:40:0x0240, B:43:0x00a6, B:45:0x00ac, B:47:0x00b2, B:51:0x00b9, B:52:0x00bd, B:54:0x00c3, B:60:0x0052, B:62:0x005f, B:63:0x0069, B:65:0x006f, B:67:0x0073, B:69:0x0077, B:72:0x007f, B:73:0x0083, B:75:0x0089, B:78:0x0095, B:81:0x0099, B:83:0x009f, B:93:0x0059, B:95:0x00cc, B:97:0x00d4, B:98:0x00de, B:100:0x00e4, B:103:0x00ec, B:108:0x00f0, B:110:0x00f4, B:113:0x00fb, B:114:0x00ff, B:116:0x0105, B:125:0x0023, B:136:0x0176, B:138:0x017a, B:142:0x018d, B:144:0x0191, B:148:0x01a3, B:152:0x025f, B:155:0x028c, B:158:0x020e, B:160:0x023d, B:162:0x025b, B:164:0x0289), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x005f A[Catch: Exception -> 0x028f, CancellationException -> 0x02a6, TryCatch #2 {CancellationException -> 0x02a6, Exception -> 0x028f, blocks: (B:8:0x01e7, B:9:0x01ea, B:11:0x01ee, B:20:0x01c3, B:21:0x01c7, B:23:0x0026, B:26:0x0032, B:28:0x003a, B:29:0x004a, B:33:0x011d, B:37:0x0212, B:40:0x0240, B:43:0x00a6, B:45:0x00ac, B:47:0x00b2, B:51:0x00b9, B:52:0x00bd, B:54:0x00c3, B:60:0x0052, B:62:0x005f, B:63:0x0069, B:65:0x006f, B:67:0x0073, B:69:0x0077, B:72:0x007f, B:73:0x0083, B:75:0x0089, B:78:0x0095, B:81:0x0099, B:83:0x009f, B:93:0x0059, B:95:0x00cc, B:97:0x00d4, B:98:0x00de, B:100:0x00e4, B:103:0x00ec, B:108:0x00f0, B:110:0x00f4, B:113:0x00fb, B:114:0x00ff, B:116:0x0105, B:125:0x0023, B:136:0x0176, B:138:0x017a, B:142:0x018d, B:144:0x0191, B:148:0x01a3, B:152:0x025f, B:155:0x028c, B:158:0x020e, B:160:0x023d, B:162:0x025b, B:164:0x0289), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0059 A[Catch: Exception -> 0x028f, CancellationException -> 0x02a6, TryCatch #2 {CancellationException -> 0x02a6, Exception -> 0x028f, blocks: (B:8:0x01e7, B:9:0x01ea, B:11:0x01ee, B:20:0x01c3, B:21:0x01c7, B:23:0x0026, B:26:0x0032, B:28:0x003a, B:29:0x004a, B:33:0x011d, B:37:0x0212, B:40:0x0240, B:43:0x00a6, B:45:0x00ac, B:47:0x00b2, B:51:0x00b9, B:52:0x00bd, B:54:0x00c3, B:60:0x0052, B:62:0x005f, B:63:0x0069, B:65:0x006f, B:67:0x0073, B:69:0x0077, B:72:0x007f, B:73:0x0083, B:75:0x0089, B:78:0x0095, B:81:0x0099, B:83:0x009f, B:93:0x0059, B:95:0x00cc, B:97:0x00d4, B:98:0x00de, B:100:0x00e4, B:103:0x00ec, B:108:0x00f0, B:110:0x00f4, B:113:0x00fb, B:114:0x00ff, B:116:0x0105, B:125:0x0023, B:136:0x0176, B:138:0x017a, B:142:0x018d, B:144:0x0191, B:148:0x01a3, B:152:0x025f, B:155:0x028c, B:158:0x020e, B:160:0x023d, B:162:0x025b, B:164:0x0289), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x00cc A[Catch: Exception -> 0x028f, CancellationException -> 0x02a6, TryCatch #2 {CancellationException -> 0x02a6, Exception -> 0x028f, blocks: (B:8:0x01e7, B:9:0x01ea, B:11:0x01ee, B:20:0x01c3, B:21:0x01c7, B:23:0x0026, B:26:0x0032, B:28:0x003a, B:29:0x004a, B:33:0x011d, B:37:0x0212, B:40:0x0240, B:43:0x00a6, B:45:0x00ac, B:47:0x00b2, B:51:0x00b9, B:52:0x00bd, B:54:0x00c3, B:60:0x0052, B:62:0x005f, B:63:0x0069, B:65:0x006f, B:67:0x0073, B:69:0x0077, B:72:0x007f, B:73:0x0083, B:75:0x0089, B:78:0x0095, B:81:0x0099, B:83:0x009f, B:93:0x0059, B:95:0x00cc, B:97:0x00d4, B:98:0x00de, B:100:0x00e4, B:103:0x00ec, B:108:0x00f0, B:110:0x00f4, B:113:0x00fb, B:114:0x00ff, B:116:0x0105, B:125:0x0023, B:136:0x0176, B:138:0x017a, B:142:0x018d, B:144:0x0191, B:148:0x01a3, B:152:0x025f, B:155:0x028c, B:158:0x020e, B:160:0x023d, B:162:0x025b, B:164:0x0289), top: B:2:0x0009 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        HomebaseHousehold homebaseHousehold;
        boolean z;
        OSW osw;
        HomebaseBloksNavigationViewModel homebaseBloksNavigationViewModel;
        OYW oyw;
        HomebaseHousehold homebaseHousehold2;
        Function0 function0;
        Object A0g;
        boolean z2;
        OSW osw2;
        HomebaseBloksNavigationViewModel homebaseBloksNavigationViewModel2;
        OYW oyw2;
        HomebaseHousehold homebaseHousehold3;
        Function0 function02;
        Object A0g2;
        HomebaseHousehold homebaseHousehold4;
        Object Bex;
        OSW osw3;
        Object obj3;
        String str;
        String str2;
        boolean equals;
        boolean z3;
        HomebaseHousehold homebaseHousehold5;
        Object obj4 = obj;
        Object obj5 = EnumC23891Lj.A02;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            obj2 = C46755NZo.A00;
        }
        switch (this.label) {
            case 0:
                AnonymousClass054.A01(obj4);
                if (AbstractC213719y.A1a(this.$isCurrent)) {
                    Function1 function1 = this.$resolveHousehold;
                    this.label = 1;
                    obj4 = function1.invoke(this);
                    break;
                }
                return Unit.INSTANCE;
            case 1:
                AnonymousClass054.A01(obj4);
                HomebaseHousehold homebaseHousehold6 = (HomebaseHousehold) obj4;
                if (homebaseHousehold6 != null) {
                    oyw = this.$request;
                    HomebaseHousehold homebaseHousehold7 = homebaseHousehold6.A01.equals(oyw.A04) ? homebaseHousehold6 : null;
                    if (homebaseHousehold7 != null) {
                        osw = this.$freshDashboard;
                        if (osw != null) {
                            Function0 function03 = this.$isCurrent;
                            boolean z4 = this.$useReminderCache;
                            HomebaseBloksNavigationViewModel homebaseBloksNavigationViewModel3 = this.this$0;
                            this.L$0 = homebaseHousehold7;
                            this.label = 2;
                            obj4 = A01(oyw, homebaseBloksNavigationViewModel3, osw, osw, homebaseHousehold7, this, function03, z4);
                            homebaseHousehold = homebaseHousehold7;
                            if (obj4 == obj5) {
                                return obj5;
                            }
                            obj2 = (AbstractC47855Ntz) obj4;
                            if (obj2 == null) {
                                obj2 = C46755NZo.A00;
                            }
                            C5N9.A1X(this);
                            if (obj2 != null && AbstractC213719y.A1a(this.$isCurrent)) {
                                this.$onResolved.invoke(homebaseHousehold, obj2);
                            }
                        } else {
                            z = this.$useReminderCache;
                            if (!z) {
                                function0 = this.$isCurrent;
                                homebaseBloksNavigationViewModel = this.this$0;
                                HomebaseRepository homebaseRepository = homebaseBloksNavigationViewModel.A00;
                                String str3 = homebaseHousehold7.A01;
                                this.L$0 = homebaseHousehold7;
                                this.L$1 = function0;
                                this.L$2 = homebaseHousehold7;
                                this.L$3 = oyw;
                                this.L$4 = homebaseBloksNavigationViewModel;
                                this.L$5 = osw;
                                this.Z$0 = z;
                                this.label = 7;
                                A0g = homebaseRepository.Bew(str3, this);
                                if (A0g != obj5) {
                                    homebaseHousehold2 = homebaseHousehold7;
                                    homebaseHousehold4 = homebaseHousehold7;
                                    AnonymousClass054.A01(A0g);
                                    this.L$0 = homebaseHousehold4;
                                    this.L$1 = null;
                                    this.L$2 = null;
                                    this.L$3 = null;
                                    this.L$4 = null;
                                    this.L$5 = null;
                                    this.label = 8;
                                    obj4 = A01(oyw, homebaseBloksNavigationViewModel, osw, (OSW) A0g, homebaseHousehold2, this, function0, z);
                                    homebaseHousehold = homebaseHousehold4;
                                    if (obj4 == obj5) {
                                        return obj5;
                                    }
                                    obj2 = (AbstractC47855Ntz) obj4;
                                    C5N9.A1X(this);
                                    if (obj2 != null) {
                                    }
                                }
                                return obj5;
                            }
                            HomebaseRepository homebaseRepository2 = this.this$0.A00;
                            String str4 = homebaseHousehold7.A01;
                            this.L$0 = homebaseHousehold7;
                            this.label = 3;
                            Bex = homebaseRepository2.Bex(str4, this);
                            homebaseHousehold5 = homebaseHousehold7;
                            if (Bex == obj5) {
                                return obj5;
                            }
                            AnonymousClass054.A01(Bex);
                            osw3 = (OSW) Bex;
                            Function0 function04 = this.$isCurrent;
                            boolean z5 = this.$useReminderCache;
                            OYW oyw3 = this.$request;
                            HomebaseBloksNavigationViewModel homebaseBloksNavigationViewModel4 = this.this$0;
                            OSW osw4 = this.$freshDashboard;
                            this.L$0 = homebaseHousehold5;
                            this.L$1 = osw3;
                            this.label = 4;
                            obj4 = A01(oyw3, homebaseBloksNavigationViewModel4, osw4, osw3, homebaseHousehold5, this, function04, z5);
                            homebaseHousehold = homebaseHousehold5;
                            if (obj4 == obj5) {
                                return obj5;
                            }
                            obj2 = (AbstractC47855Ntz) obj4;
                            if (AbstractC213719y.A1a(this.$isCurrent) && (obj2 == null || obj2.equals(C46755NZo.A00))) {
                                OYW oyw4 = this.$request;
                                C65054Vlt.A13(oyw4);
                                C65054Vlt.A14(osw3);
                                str = oyw4.A03;
                                switch (str.hashCode()) {
                                    case -178324674:
                                        str2 = "calendar";
                                        if (str.equals(str2)) {
                                            List list = osw3.A02;
                                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                                Iterator it = list.iterator();
                                                while (it.hasNext()) {
                                                    if (it.next() instanceof C49412Ojh) {
                                                    }
                                                }
                                            }
                                            z3 = true;
                                            break;
                                        }
                                        z3 = false;
                                        break;
                                    case 3322014:
                                        equals = str.equals("list");
                                        if (equals) {
                                            List list2 = osw3.A02;
                                            ArrayList<C49414Ojj> A11 = AnonymousClass001.A11();
                                            Iterator it2 = list2.iterator();
                                            while (it2.hasNext()) {
                                                AbstractC45135MnE.A1N(A11, it2);
                                            }
                                            if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                                                for (C49414Ojj c49414Ojj : A11) {
                                                    if (!HomebaseBloksNavigation.A01(oyw4, c49414Ojj) || c49414Ojj.A02 == null || ("task".equals(str) && c49414Ojj.A01 == null)) {
                                                    }
                                                }
                                            }
                                            z3 = true;
                                            break;
                                        }
                                        z3 = false;
                                        break;
                                    case 3552645:
                                        equals = str.equals("task");
                                        if (equals) {
                                        }
                                        z3 = false;
                                        break;
                                    case 96891546:
                                        str2 = "event";
                                        if (str.equals(str2)) {
                                        }
                                        z3 = false;
                                        break;
                                    case 1273182930:
                                        if (str.equals("custom_widget")) {
                                            List list3 = osw3.A02;
                                            ArrayList A112 = AnonymousClass001.A11();
                                            for (Object obj6 : list3) {
                                                if (obj6 instanceof C49413Oji) {
                                                    A112.add(obj6);
                                                }
                                            }
                                            if (!(A112 instanceof Collection) || !A112.isEmpty()) {
                                                Iterator it3 = A112.iterator();
                                                while (it3.hasNext()) {
                                                    if (C65054Vlt.areEqual(((C49413Oji) it3.next()).A00(), oyw4.A07)) {
                                                    }
                                                }
                                            }
                                            z3 = true;
                                            break;
                                        }
                                        z3 = false;
                                        break;
                                    default:
                                        z3 = false;
                                        break;
                                }
                                if (z3) {
                                    function02 = this.$isCurrent;
                                    z2 = this.$useReminderCache;
                                    oyw2 = this.$request;
                                    homebaseBloksNavigationViewModel2 = this.this$0;
                                    osw2 = this.$freshDashboard;
                                    HomebaseRepository homebaseRepository3 = homebaseBloksNavigationViewModel2.A00;
                                    String str5 = homebaseHousehold.A01;
                                    this.L$0 = homebaseHousehold;
                                    this.L$1 = null;
                                    this.L$2 = null;
                                    this.L$3 = function02;
                                    this.L$4 = homebaseHousehold;
                                    this.L$5 = oyw2;
                                    this.L$6 = homebaseBloksNavigationViewModel2;
                                    this.L$7 = osw2;
                                    this.Z$0 = z2;
                                    this.label = 5;
                                    A0g2 = homebaseRepository3.G1x(str5, this);
                                    if (A0g2 != obj5) {
                                        homebaseHousehold3 = homebaseHousehold;
                                        obj3 = homebaseHousehold;
                                        AnonymousClass054.A01(A0g2);
                                        this.L$0 = obj3;
                                        this.L$1 = null;
                                        this.L$2 = null;
                                        this.L$3 = null;
                                        this.L$4 = null;
                                        this.L$5 = null;
                                        this.L$6 = null;
                                        this.L$7 = null;
                                        this.label = 6;
                                        obj4 = A01(oyw2, homebaseBloksNavigationViewModel2, osw2, (OSW) A0g2, homebaseHousehold3, this, function02, z2);
                                        homebaseHousehold = obj3;
                                        if (obj4 == obj5) {
                                            return obj5;
                                        }
                                        obj2 = (AbstractC47855Ntz) obj4;
                                    }
                                    return obj5;
                                }
                            }
                            C5N9.A1X(this);
                            if (obj2 != null) {
                                this.$onResolved.invoke(homebaseHousehold, obj2);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 2:
                Object obj7 = this.L$0;
                AnonymousClass054.A01(obj4);
                homebaseHousehold = obj7;
                obj2 = (AbstractC47855Ntz) obj4;
                if (obj2 == null) {
                }
                C5N9.A1X(this);
                if (obj2 != null) {
                }
                return Unit.INSTANCE;
            case 3:
                HomebaseHousehold homebaseHousehold8 = (HomebaseHousehold) this.L$0;
                Bex = AbstractC27618Dvy.A0g(obj4);
                homebaseHousehold5 = homebaseHousehold8;
                AnonymousClass054.A01(Bex);
                osw3 = (OSW) Bex;
                Function0 function042 = this.$isCurrent;
                boolean z52 = this.$useReminderCache;
                OYW oyw32 = this.$request;
                HomebaseBloksNavigationViewModel homebaseBloksNavigationViewModel42 = this.this$0;
                OSW osw42 = this.$freshDashboard;
                this.L$0 = homebaseHousehold5;
                this.L$1 = osw3;
                this.label = 4;
                obj4 = A01(oyw32, homebaseBloksNavigationViewModel42, osw42, osw3, homebaseHousehold5, this, function042, z52);
                homebaseHousehold = homebaseHousehold5;
                if (obj4 == obj5) {
                }
                obj2 = (AbstractC47855Ntz) obj4;
                if (AbstractC213719y.A1a(this.$isCurrent)) {
                    OYW oyw42 = this.$request;
                    C65054Vlt.A13(oyw42);
                    C65054Vlt.A14(osw3);
                    str = oyw42.A03;
                    switch (str.hashCode()) {
                        case -178324674:
                            break;
                        case 3322014:
                            break;
                        case 3552645:
                            break;
                        case 96891546:
                            break;
                        case 1273182930:
                            break;
                    }
                    if (z3) {
                    }
                }
                C5N9.A1X(this);
                if (obj2 != null) {
                }
                return Unit.INSTANCE;
            case 4:
                osw3 = (OSW) this.L$1;
                HomebaseHousehold homebaseHousehold9 = (HomebaseHousehold) this.L$0;
                AnonymousClass054.A01(obj4);
                homebaseHousehold = homebaseHousehold9;
                obj2 = (AbstractC47855Ntz) obj4;
                if (AbstractC213719y.A1a(this.$isCurrent)) {
                }
                C5N9.A1X(this);
                if (obj2 != null) {
                }
                return Unit.INSTANCE;
            case 5:
                z2 = this.Z$0;
                osw2 = (OSW) this.L$7;
                homebaseBloksNavigationViewModel2 = (HomebaseBloksNavigationViewModel) this.L$6;
                oyw2 = (OYW) this.L$5;
                homebaseHousehold3 = (HomebaseHousehold) this.L$4;
                function02 = (Function0) this.L$3;
                Object obj8 = this.L$0;
                A0g2 = AbstractC27618Dvy.A0g(obj4);
                obj3 = obj8;
                AnonymousClass054.A01(A0g2);
                this.L$0 = obj3;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = null;
                this.L$5 = null;
                this.L$6 = null;
                this.L$7 = null;
                this.label = 6;
                obj4 = A01(oyw2, homebaseBloksNavigationViewModel2, osw2, (OSW) A0g2, homebaseHousehold3, this, function02, z2);
                homebaseHousehold = obj3;
                if (obj4 == obj5) {
                }
                obj2 = (AbstractC47855Ntz) obj4;
                C5N9.A1X(this);
                if (obj2 != null) {
                }
                return Unit.INSTANCE;
            case 6:
                Object obj9 = this.L$0;
                AnonymousClass054.A01(obj4);
                homebaseHousehold = obj9;
                obj2 = (AbstractC47855Ntz) obj4;
                C5N9.A1X(this);
                if (obj2 != null) {
                }
                return Unit.INSTANCE;
            case 7:
                z = this.Z$0;
                osw = (OSW) this.L$5;
                homebaseBloksNavigationViewModel = (HomebaseBloksNavigationViewModel) this.L$4;
                oyw = (OYW) this.L$3;
                homebaseHousehold2 = (HomebaseHousehold) this.L$2;
                function0 = (Function0) this.L$1;
                Object obj10 = this.L$0;
                A0g = AbstractC27618Dvy.A0g(obj4);
                homebaseHousehold4 = obj10;
                AnonymousClass054.A01(A0g);
                this.L$0 = homebaseHousehold4;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = null;
                this.L$5 = null;
                this.label = 8;
                obj4 = A01(oyw, homebaseBloksNavigationViewModel, osw, (OSW) A0g, homebaseHousehold2, this, function0, z);
                homebaseHousehold = homebaseHousehold4;
                if (obj4 == obj5) {
                }
                obj2 = (AbstractC47855Ntz) obj4;
                C5N9.A1X(this);
                if (obj2 != null) {
                }
                return Unit.INSTANCE;
            case 8:
                Object obj11 = this.L$0;
                AnonymousClass054.A01(obj4);
                homebaseHousehold = obj11;
                obj2 = (AbstractC47855Ntz) obj4;
                C5N9.A1X(this);
                if (obj2 != null) {
                }
                return Unit.INSTANCE;
            default:
                throw AbstractC213519w.A0f();
        }
    }
}
