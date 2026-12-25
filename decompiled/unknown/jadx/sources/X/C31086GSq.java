package X;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.database.Cursor;
import android.icu.text.DateFormat;
import android.icu.text.ListFormatter;
import android.view.PixelCopy;
import android.view.SurfaceView;
import android.view.Window;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.meta.hatch.common.session.HatchHttpApi;
import com.meta.hatch.network.BrowserControlBlockerKt;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.ui.chat.permissions.PurchasePreapprovalJson;
import com.meta.hatch.ui.chat.permissions.PurchasePreapprovalTotalJson;
import com.meta.hatch.ui.settings.support.HelpTicketAttachmentFiles;
import com.meta.hatch.ui.settings.wallet.preapprovals.data.PreapprovedPurchaseDetailsJson;
import com.meta.hatch.ui.settings.wallet.preapprovals.data.PreapprovedPurchaseJson;
import com.meta.hatch.ui.settings.wallet.preapprovals.data.PreapprovedPurchasesPageJson;
import com.meta.hatch.ui.settings.wallet.preapprovals.data.PreapprovedPurchasesRepository;
import com.meta.hatch.ui.settings.wallet.preapprovals.data.RevokePreapprovedPurchaseRequestJson;
import com.meta.hatch.ui.status.activity.GoalStepsViewModel;
import com.meta.hatch.ui.status.activity.data.ActivityDataSource;
import com.meta.hatch.ui.status.browser.DesktopViewModel;
import com.meta.hatch.ui.status.browser.data.HatchComputerRepository;
import com.meta.hatch.ui.status.email.data.EmailRepository;
import com.meta.hatch.ui.status.email.data.EmailViewModel;
import com.meta.hatch.ui.status.upcoming.TasksViewModel;
import com.meta.hatch.ui.status.upcoming.data.TaskConnectorDisplayJson;
import com.meta.hatch.ui.status.upcoming.data.TaskConnectorPermissionsJson;
import com.meta.hatch.ui.status.upcoming.data.TaskPermissionMethodJson;
import com.meta.hatch.ui.status.upcoming.data.TaskPermissionScopeJson;
import com.meta.hatch.ui.status.upcoming.data.TaskPermissionsRepository;
import com.meta.hatch.ui.status.upcoming.data.TaskPermissionsResponseJson;
import com.meta.hatch.ui.status.upcoming.data.TaskVmHttpKt;
import com.meta.hatch.ui.status.upcoming.data.TaskWebsiteDisplayJson;
import com.meta.hatch.ui.status.upcoming.data.TaskWebsitePermissionJson;
import com.meta.hatch.ui.status.upcoming.data.TaskWebsiteScopeJson;
import com.meta.hatch.ui.status.upcoming.data.TasksDataSource;
import com.meta.mdcore.util.MDCoreSerialExecutorV2;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.text.SimpleDateFormat;
import java.time.Instant;
import java.time.LocalDate;
import java.time.LocalTime;
import java.time.ZoneId;
import java.time.ZoneOffset;
import java.time.ZonedDateTime;
import java.time.temporal.ChronoUnit;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Comparator;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.GSq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31086GSq extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31086GSq(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    public static final EHG A01(String str) {
        Object obj;
        Iterator<E> it = EHG.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((EHG) obj).wireValue, str)) {
                break;
            }
        }
        return (EHG) obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Function1 function1;
        File file;
        int i;
        Object obj2;
        Object obj3;
        int i2;
        Object obj4;
        int i3;
        Object obj5;
        int i4;
        Object obj6;
        Object obj7;
        int i5;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                obj3 = this.A02;
                i2 = 0;
                return new C31086GSq(obj2, obj3, c4i3, i2);
            case 1:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 1;
                return new C31086GSq(obj7, obj6, c4i3, i5);
            case 2:
                return new C31086GSq((C27839E0n) this.A02, (List) this.A01, c4i3, 2);
            case 3:
                return new C31086GSq((C27839E0n) this.A02, (List) this.A01, c4i3, 3);
            case 4:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 4;
                return new C31086GSq(obj7, obj6, c4i3, i5);
            case 5:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 5;
                return new C31086GSq(obj7, obj6, c4i3, i5);
            case 6:
                obj2 = this.A01;
                obj3 = this.A02;
                i2 = 6;
                return new C31086GSq(obj2, obj3, c4i3, i2);
            case 7:
                obj4 = this.A02;
                i3 = 7;
                C31086GSq c31086GSq = new C31086GSq(obj4, c4i3, i3);
                c31086GSq.A01 = obj;
                return c31086GSq;
            case 8:
                obj2 = this.A01;
                obj3 = this.A02;
                i2 = 8;
                return new C31086GSq(obj2, obj3, c4i3, i2);
            case 9:
                obj4 = this.A02;
                i3 = 9;
                C31086GSq c31086GSq2 = new C31086GSq(obj4, c4i3, i3);
                c31086GSq2.A01 = obj;
                return c31086GSq2;
            case 10:
                obj4 = this.A02;
                i3 = 10;
                C31086GSq c31086GSq22 = new C31086GSq(obj4, c4i3, i3);
                c31086GSq22.A01 = obj;
                return c31086GSq22;
            case 11:
                obj4 = this.A02;
                i3 = 11;
                C31086GSq c31086GSq222 = new C31086GSq(obj4, c4i3, i3);
                c31086GSq222.A01 = obj;
                return c31086GSq222;
            case 12:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 12;
                return new C31086GSq(obj7, obj6, c4i3, i5);
            case 13:
                obj2 = this.A01;
                obj3 = this.A02;
                i2 = 13;
                return new C31086GSq(obj2, obj3, c4i3, i2);
            case 14:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 14;
                return new C31086GSq(obj7, obj6, c4i3, i5);
            case 15:
                obj5 = this.A02;
                i4 = 15;
                return new C31086GSq(obj5, c4i3, i4);
            case 16:
                obj5 = this.A02;
                i4 = 16;
                return new C31086GSq(obj5, c4i3, i4);
            case 17:
                obj4 = this.A02;
                i3 = 17;
                C31086GSq c31086GSq2222 = new C31086GSq(obj4, c4i3, i3);
                c31086GSq2222.A01 = obj;
                return c31086GSq2222;
            case 18:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 18;
                return new C31086GSq(obj7, obj6, c4i3, i5);
            case 19:
                obj2 = this.A01;
                obj3 = this.A02;
                i2 = 19;
                return new C31086GSq(obj2, obj3, c4i3, i2);
            case 20:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 20;
                return new C31086GSq(obj7, obj6, c4i3, i5);
            case 21:
                obj2 = this.A01;
                obj3 = this.A02;
                i2 = 21;
                return new C31086GSq(obj2, obj3, c4i3, i2);
            case 22:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 22;
                return new C31086GSq(obj7, obj6, c4i3, i5);
            case 23:
                C31086GSq c31086GSq3 = new C31086GSq((EMN) this.A01, c4i3);
                c31086GSq3.A02 = obj;
                return c31086GSq3;
            case 24:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 24;
                return new C31086GSq(obj7, obj6, c4i3, i5);
            case 25:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 25;
                return new C31086GSq(obj7, obj6, c4i3, i5);
            case 26:
                obj2 = this.A01;
                obj3 = this.A02;
                i2 = 26;
                return new C31086GSq(obj2, obj3, c4i3, i2);
            case 27:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 27;
                return new C31086GSq(obj7, obj6, c4i3, i5);
            case 28:
                function1 = (Function1) this.A02;
                file = (File) this.A01;
                i = 28;
                return new C31086GSq(file, c4i3, function1, i);
            case 29:
                function1 = (Function1) this.A01;
                file = (File) this.A02;
                i = 29;
                return new C31086GSq(file, c4i3, function1, i);
            default:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 30;
                return new C31086GSq(obj7, obj6, c4i3, i5);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C31086GSq c31086GSq;
        switch (this.$t) {
            case 15:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 15;
                c31086GSq = new C31086GSq(obj3, c4i3, i);
                break;
            case 16:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 16;
                c31086GSq = new C31086GSq(obj3, c4i3, i);
                break;
            default:
                c31086GSq = (C31086GSq) C5N9.A19(obj2, obj, this);
                break;
        }
        return c31086GSq.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Can't wrap try/catch for region: R(10:104|105|106|(9:108|109|(1:126)(1:114)|115|(1:117)|(3:121|122|123)|124|125|123)|136|137|(5:139|140|(1:142)|143|(4:119|121|122|123))|124|125|123) */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0396, code lost:
    
        if (r0 != false) goto L239;
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x135e, code lost:
    
        if (r0 == r1) goto L856;
     */
    /* JADX WARN: Code restructure failed: missing block: B:492:0x091b, code lost:
    
        if (r2 == r6) goto L420;
     */
    /* JADX WARN: Code restructure failed: missing block: B:573:0x0abc, code lost:
    
        if (r10 != null) goto L509;
     */
    /* JADX WARN: Code restructure failed: missing block: B:602:0x0af0, code lost:
    
        if (r9 == null) goto L525;
     */
    /* JADX WARN: Code restructure failed: missing block: B:611:0x0b59, code lost:
    
        if (r8 != null) goto L547;
     */
    /* JADX WARN: Code restructure failed: missing block: B:632:0x0e2f, code lost:
    
        if (r12 != null) goto L662;
     */
    /* JADX WARN: Code restructure failed: missing block: B:664:0x0e71, code lost:
    
        if (X.AbstractC213719y.A1a(r6.A08) == false) goto L680;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x00a4: INVOKE (r7 I:X.ETf) VIRTUAL call: X.ETf.A00():void A[MD:():void (m)], block:B:1083:0x00a4 */
    /* JADX WARN: Removed duplicated region for block: B:28:0x091d A[PHI: r6
      0x091d: PHI (r6v37 java.lang.Object) = (r6v13 java.lang.Object), (r6v34 java.lang.Object), (r6v38 java.lang.Object) binds: [B:492:0x091b, B:49:0x086d, B:26:0x006a] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:500:0x093c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x086f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:512:0x093d  */
    /* JADX WARN: Removed duplicated region for block: B:568:0x0a80  */
    /* JADX WARN: Removed duplicated region for block: B:576:0x0ac3  */
    /* JADX WARN: Removed duplicated region for block: B:608:0x0b53  */
    /* JADX WARN: Removed duplicated region for block: B:615:0x0ba0  */
    /* JADX WARN: Removed duplicated region for block: B:620:0x0be2  */
    /* JADX WARN: Removed duplicated region for block: B:623:0x0be8  */
    /* JADX WARN: Removed duplicated region for block: B:634:0x0e33  */
    /* JADX WARN: Removed duplicated region for block: B:663:0x0e6a  */
    /* JADX WARN: Removed duplicated region for block: B:669:0x0e5d  */
    /* JADX WARN: Removed duplicated region for block: B:710:0x0cf0  */
    /* JADX WARN: Removed duplicated region for block: B:714:0x0cfe  */
    /* JADX WARN: Removed duplicated region for block: B:727:0x0d48  */
    /* JADX WARN: Removed duplicated region for block: B:747:0x0db0  */
    /* JADX WARN: Removed duplicated region for block: B:770:0x0b84  */
    /* JADX WARN: Removed duplicated region for block: B:780:0x0a92  */
    /* JADX WARN: Removed duplicated region for block: B:857:0x13b0  */
    /* JADX WARN: Removed duplicated region for block: B:860:0x13ba  */
    /* JADX WARN: Removed duplicated region for block: B:865:0x13c9  */
    /* JADX WARN: Removed duplicated region for block: B:869:0x13d3  */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v268 */
    /* JADX WARN: Type inference failed for: r1v305, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v309, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r1v338 */
    /* JADX WARN: Type inference failed for: r1v339 */
    /* JADX WARN: Type inference failed for: r1v340 */
    /* JADX WARN: Type inference failed for: r1v341 */
    /* JADX WARN: Type inference failed for: r1v342 */
    /* JADX WARN: Type inference failed for: r1v343 */
    /* JADX WARN: Type inference failed for: r1v344 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C28409ETf A00;
        Object A002;
        Object obj2;
        String str;
        String str2;
        Object value;
        boolean z;
        InterfaceC102337j43 interfaceC102337j43;
        boolean A1a;
        String str3;
        InterfaceC102337j43 interfaceC102337j432;
        boolean z2;
        Boolean bool;
        Integer num;
        EU4 eu4;
        String str4;
        LocalTime localTime;
        int A0Q;
        boolean z3;
        Long l;
        String A0b;
        LocalDate localDate;
        String str5;
        EU4 eu42;
        String str6;
        String str7;
        String substring;
        int A0Q2;
        Integer A1d;
        int i;
        String str8;
        boolean z4;
        Integer A1d2;
        String str9;
        int i2;
        int i3;
        Object obj3;
        ZoneId zoneId;
        Instant now;
        Object obj4;
        Object obj5;
        Object value2;
        C29370FSw c29370FSw;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value3;
        C29370FSw c29370FSw2;
        C28364ERi c28364ERi;
        InterfaceC23883BqS interfaceC23883BqS2;
        Object value4;
        InterfaceC102337j43 interfaceC102337j433;
        String str10;
        boolean z5;
        boolean z6;
        boolean z7;
        EUO euo;
        EnumC28076EEb enumC28076EEb;
        Object value5;
        C29370FSw c29370FSw3;
        EnumC23891Lj enumC23891Lj;
        ?? r1;
        Object value6;
        F7C f7c;
        long j;
        Integer num2;
        String str11;
        Date parse;
        Calendar calendar;
        Object obj6;
        Object value7;
        Object obj7;
        Long l2;
        Object obj8;
        Object obj9;
        Object obj10;
        Object value8;
        InterfaceC102335j41 interfaceC102335j41;
        GOC goc;
        Object A003;
        EFB efb;
        Long valueOf;
        Cursor A01;
        Object value9;
        FTJ ftj;
        LinkedHashMap A11;
        int size;
        boolean A1R;
        InterfaceC32163Gph interfaceC32163Gph;
        Object obj11;
        Object obj12 = obj;
        try {
            switch (this.$t) {
                case 0:
                    obj5 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    if (i4 != 0) {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj12);
                        return obj;
                    }
                    AnonymousClass054.A01(obj12);
                    Window window = (Window) this.A01;
                    C28409ETf c28409ETf = (C28409ETf) this.A02;
                    this.A00 = 1;
                    C1M9 A04 = C1G9.A04(this, 1);
                    synchronized (c28409ETf) {
                        c28409ETf.A01 = true;
                    }
                    try {
                        PixelCopy.request(window, c28409ETf.A00, new PixelCopyOnPixelCopyFinishedListenerC29498Faa(A04, c28409ETf, 3), AnonymousClass001.A07());
                    } catch (IllegalArgumentException e) {
                        c28409ETf.A00();
                        C15700sj.A0O("HatchBugReportScreenshotUtil", e, "Failed to copy window");
                        A04.resumeWith(C5N9.A0l(1));
                    }
                    Object A0E = A04.A0E();
                    return A0E != obj5 ? A0E : obj5;
                case 1:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 != 0) {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj12);
                        return obj;
                    }
                    AnonymousClass054.A01(obj12);
                    SurfaceView surfaceView = (SurfaceView) this.A02;
                    C28409ETf c28409ETf2 = (C28409ETf) this.A01;
                    this.A00 = 1;
                    C1M9 A042 = C1G9.A04(this, 1);
                    synchronized (c28409ETf2) {
                        c28409ETf2.A01 = true;
                    }
                    try {
                        PixelCopy.request(surfaceView, c28409ETf2.A00, new PixelCopyOnPixelCopyFinishedListenerC29498Faa(A042, c28409ETf2, 2), AnonymousClass001.A07());
                    } catch (IllegalArgumentException e2) {
                        c28409ETf2.A00();
                        C15700sj.A0O("HatchBugReportScreenshotUtil", e2, "Failed to copy surface");
                        A042.resumeWith(C5N9.A0l(1));
                    }
                    obj5 = A042.A0E();
                    if (obj5 != enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    break;
                case 2:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj12);
                    List A15 = AbstractC65056Vlv.A15((Iterable) this.A01);
                    C27839E0n c27839E0n = (C27839E0n) this.A02;
                    r1 = AbstractC27617Dvx.A0h(C3B2.A01(A15));
                    for (Object obj13 : A15) {
                        android.net.Uri uri = (android.net.Uri) obj13;
                        Context context = c27839E0n.A00;
                        C65054Vlt.A14(uri);
                        if (AbstractC57732wO.A0X(C5N9.A10(FSV.A00.A01(context, uri)), HelpTicketAttachmentFiles.A01)) {
                            try {
                                A01 = C0Ac.A01(context.getContentResolver(), uri, null, null, new String[]{"_size"}, null, -2035764656);
                            } catch (RuntimeException unused) {
                            }
                            if (A01 != null) {
                                try {
                                    int columnIndex = A01.getColumnIndex("_size");
                                    valueOf = (!A01.moveToFirst() || columnIndex < 0 || A01.isNull(columnIndex)) ? null : Long.valueOf(A01.getLong(columnIndex));
                                    A01.close();
                                    if (valueOf == null) {
                                    }
                                    if (valueOf != null && valueOf.longValue() > 10485760) {
                                        efb = EFB.A03;
                                        r1.put(obj13, efb);
                                    }
                                    efb = EFB.A02;
                                    r1.put(obj13, efb);
                                } finally {
                                    try {
                                        break;
                                    } catch (Throwable th) {
                                    }
                                }
                            }
                            AssetFileDescriptor openAssetFileDescriptor = context.getContentResolver().openAssetFileDescriptor(uri, "r");
                            if (openAssetFileDescriptor != null) {
                                try {
                                    long length = openAssetFileDescriptor.getLength();
                                    valueOf = Long.valueOf(length);
                                    if (length < 0) {
                                        valueOf = null;
                                    }
                                    openAssetFileDescriptor.close();
                                    if (valueOf != null) {
                                        efb = EFB.A03;
                                        r1.put(obj13, efb);
                                    }
                                } catch (Throwable th2) {
                                    try {
                                        throw th2;
                                        break;
                                    } catch (Throwable th3) {
                                        AbstractC65057Vlw.A00(openAssetFileDescriptor, th2);
                                        throw th3;
                                        break;
                                    }
                                }
                            }
                            efb = EFB.A02;
                            r1.put(obj13, efb);
                        }
                        efb = EFB.A04;
                        r1.put(obj13, efb);
                    }
                    return r1;
                case 3:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 == 0) {
                        AnonymousClass054.A01(obj12);
                        C27839E0n c27839E0n2 = (C27839E0n) this.A02;
                        C3F1 c3f1 = c27839E0n2.A01.A01;
                        C31086GSq c31086GSq = new C31086GSq(c27839E0n2, (List) this.A01, (C4I3) null, 2);
                        this.A00 = 1;
                        obj12 = C1FN.A00(this, c3f1, c31086GSq);
                        if (obj12 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj12);
                    }
                    java.util.Map map = (java.util.Map) obj12;
                    InterfaceC23883BqS interfaceC23883BqS3 = ((C27839E0n) this.A02).A03;
                    do {
                        value9 = interfaceC23883BqS3.getValue();
                        ftj = (FTJ) value9;
                        A11 = AbstractC213519w.A11();
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            Object key = A1B.getKey();
                            if (A1B.getValue() == EFB.A02 && !ftj.A07.contains(key)) {
                                AnonymousClass002.A0r(A11, A1B);
                            }
                        }
                        size = 5 - ftj.A07.size();
                        A1R = AbstractC166118Or.A1R(A11.size(), size);
                    } while (!interfaceC23883BqS3.AeT(value9, FTJ.A00(null, ftj, null, null, null, null, null, AbstractC98254hc9.A00(AbstractC65056Vlv.A0z(AbstractC65056Vlv.A1D(A11.keySet(), size), ftj.A07)), 895, false, false)));
                    if (!map.values().contains(EFB.A03)) {
                        if (A1R) {
                            interfaceC32163Gph = ((C27839E0n) this.A02).A02;
                            obj11 = C30476FyL.A00;
                        }
                        return Unit.INSTANCE;
                    }
                    interfaceC32163Gph = ((C27839E0n) this.A02).A02;
                    obj11 = C30477FyM.A00;
                    interfaceC32163Gph.GjZ(obj11);
                    return Unit.INSTANCE;
                case 4:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj12);
                        PreapprovedPurchasesRepository preapprovedPurchasesRepository = ((E1A) this.A02).A00;
                        EUL eul = (EUL) this.A01;
                        this.A00 = 1;
                        A003 = preapprovedPurchasesRepository.A00(eul, this);
                        if (A003 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A003 = AbstractC27618Dvy.A0j(obj12, obj12);
                    }
                    E1A e1a = (E1A) this.A02;
                    if (C0BS.A00(A003) != null) {
                        e1a.A03.invoke();
                    }
                    return AbstractC27617Dvx.A0j(A003);
                case 5:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    if (i8 == 0) {
                        AnonymousClass054.A01(obj12);
                        C7Bo c7Bo = C7Bo.A00;
                        C31086GSq c31086GSq2 = new C31086GSq(this.A01, this.A02, (C4I3) null, 4);
                        this.A00 = 1;
                        if (C1FN.A00(this, c7Bo, c31086GSq2) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj12);
                    }
                    AbstractC27623Dw3.A1D(false, ((E1A) this.A02).A05);
                    return Unit.INSTANCE;
                case 6:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    if (i9 == 0) {
                        AnonymousClass054.A01(obj12);
                        HatchHttpApi hatchHttpApi = HatchHttpApi.A00;
                        GMX gmx = GMX.A00;
                        C128326d6 c128326d6 = C128326d6.A01;
                        String str12 = FTB.A0a;
                        EUL eul2 = (EUL) this.A01;
                        String str13 = eul2.A04;
                        String str14 = eul2.A03;
                        C65054Vlt.A13(str13);
                        C65054Vlt.A17(str14, 1);
                        RevokePreapprovedPurchaseRequestJson revokePreapprovedPurchaseRequestJson = new RevokePreapprovedPurchaseRequestJson();
                        revokePreapprovedPurchaseRequestJson.A01 = str13;
                        revokePreapprovedPurchaseRequestJson.A00 = str14;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Integer num3 = C0PC.A01;
                        InterfaceC32046GnR interfaceC32046GnR = ((PreapprovedPurchasesRepository) this.A02).A01;
                        this.A00 = 1;
                        Object A05 = hatchHttpApi.A05(interfaceC32046GnR, num3, null, revokePreapprovedPurchaseRequestJson, str12, this, gmx, c128326d6, false, true, false, true);
                        obj10 = A05;
                        if (A05 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj10 = AbstractC27619Dvz.A0T(obj12);
                    }
                    Throwable A004 = C0BS.A00(obj10);
                    boolean z8 = (A004 instanceof GOC) && (goc = (GOC) A004) != null && goc.httpResponseCode == 404 && "not_found".equals(goc.errorCode);
                    boolean z9 = obj10 instanceof C04R;
                    obj9 = obj10;
                    if (!z9 || z8) {
                        ((PreapprovedPurchasesRepository) this.A02).A02.add(((EUL) this.A01).A04);
                        PreapprovedPurchasesRepository preapprovedPurchasesRepository2 = (PreapprovedPurchasesRepository) this.A02;
                        InterfaceC23883BqS interfaceC23883BqS4 = preapprovedPurchasesRepository2.A03;
                        do {
                            value8 = interfaceC23883BqS4.getValue();
                            List list = (List) value8;
                            if (list != null) {
                                ArrayList A112 = AnonymousClass001.A11();
                                for (Object obj14 : list) {
                                    C5NB.A1X(((EUL) obj14).A04, obj14, A112, preapprovedPurchasesRepository2.A02);
                                }
                                interfaceC102335j41 = AbstractC98254hc9.A03(A112);
                            } else {
                                interfaceC102335j41 = null;
                            }
                        } while (!interfaceC23883BqS4.AeT(value8, interfaceC102335j41));
                        obj9 = Unit.INSTANCE;
                    }
                    return AbstractC27617Dvx.A0j(obj9);
                case 7:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    if (i10 == 0) {
                        AnonymousClass054.A01(obj12);
                        HatchHttpApi hatchHttpApi2 = HatchHttpApi.A00;
                        C0T4[] c0t4Arr = PreapprovedPurchasesPageJson.A01;
                        GMW gmw = GMW.A00;
                        String str15 = FTB.A0Y;
                        Integer num4 = C0PC.A00;
                        InterfaceC32046GnR interfaceC32046GnR2 = ((PreapprovedPurchasesRepository) this.A02).A01;
                        C02460Cn[] A1b = AbstractC166118Or.A1b("limit", C5N9.A0l(200), AbstractC166118Or.A11("purchase_preapproval", true));
                        this.A01 = interfaceC27704DxS;
                        this.A00 = 1;
                        Object A08 = hatchHttpApi2.A08(interfaceC32046GnR2, num4, str15, this, gmw, A1b, true, true, false);
                        obj6 = A08;
                        if (A08 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj6 = AbstractC27619Dvz.A0T(obj12);
                    }
                    PreapprovedPurchasesRepository preapprovedPurchasesRepository3 = (PreapprovedPurchasesRepository) this.A02;
                    boolean z10 = !(obj6 instanceof C04R);
                    obj9 = obj6;
                    if (z10) {
                        List<PreapprovedPurchaseJson> list2 = ((PreapprovedPurchasesPageJson) obj6).A00;
                        ArrayList A113 = AnonymousClass001.A11();
                        for (PreapprovedPurchaseJson preapprovedPurchaseJson : list2) {
                            PreapprovedPurchaseDetailsJson preapprovedPurchaseDetailsJson = preapprovedPurchaseJson.A00;
                            if (preapprovedPurchaseDetailsJson != null) {
                                String str16 = preapprovedPurchaseDetailsJson.A01;
                                if (str16 == null || AbstractC27628Dw9.A1J(str16)) {
                                    str16 = null;
                                }
                                String str17 = preapprovedPurchaseDetailsJson.A02;
                                if (str17 == null || AbstractC27628Dw9.A1J(str17)) {
                                    if (str16 != null) {
                                        str17 = str16;
                                    }
                                }
                                String str18 = preapprovedPurchaseJson.A03;
                                if (!AbstractC27628Dw9.A1J(str18)) {
                                    String str19 = preapprovedPurchaseJson.A02;
                                    if (!AbstractC27628Dw9.A1J(str19) && (l2 = preapprovedPurchaseJson.A01) != null) {
                                        long longValue = l2.longValue();
                                        List list3 = preapprovedPurchaseDetailsJson.A03;
                                        PurchasePreapprovalTotalJson purchasePreapprovalTotalJson = preapprovedPurchaseDetailsJson.A00;
                                        PurchasePreapprovalJson purchasePreapprovalJson = new PurchasePreapprovalJson();
                                        purchasePreapprovalJson.A02 = list3;
                                        purchasePreapprovalJson.A00 = purchasePreapprovalTotalJson;
                                        purchasePreapprovalJson.A01 = null;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C30280Fsp A005 = purchasePreapprovalJson.A00();
                                        EUL eul3 = new EUL();
                                        eul3.A04 = str18;
                                        eul3.A03 = str19;
                                        eul3.A05 = str17;
                                        eul3.A02 = str16;
                                        eul3.A00 = longValue;
                                        eul3.A01 = A005;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A113.add(eul3);
                                    }
                                }
                            }
                        }
                        HashSet A152 = AnonymousClass001.A15();
                        ArrayList A114 = AnonymousClass001.A11();
                        for (Object obj15 : A113) {
                            C5NB.A1W(((EUL) obj15).A04, obj15, A152, A114);
                        }
                        InterfaceC102335j41 A03 = AbstractC98254hc9.A03(A114);
                        InterfaceC23883BqS interfaceC23883BqS5 = preapprovedPurchasesRepository3.A03;
                        do {
                            value7 = interfaceC23883BqS5.getValue();
                            obj7 = value7;
                            if (C1F3.A07(interfaceC27704DxS)) {
                                ArrayList A115 = AnonymousClass001.A11();
                                for (Object obj16 : A03) {
                                    C5NB.A1X(((EUL) obj16).A04, obj16, A115, preapprovedPurchasesRepository3.A02);
                                }
                                obj7 = AbstractC98254hc9.A03(A115);
                            }
                        } while (!interfaceC23883BqS5.AeT(value7, obj7));
                        obj9 = Unit.INSTANCE;
                    }
                    return AbstractC27617Dvx.A0j(obj9);
                case 8:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    if (i11 == 0) {
                        AnonymousClass054.A01(obj12);
                        Function1 function1 = (Function1) this.A01;
                        this.A00 = 1;
                        obj12 = function1.invoke(this);
                        if (obj12 == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj12);
                    }
                    boolean A1T = AnonymousClass001.A1T(obj12);
                    F8Z f8z = ((E1J) this.A02).A01;
                    if (A1T) {
                        if (f8z != null) {
                            f8z.A02();
                        }
                    } else if (f8z != null) {
                        f8z.A00();
                    }
                    return Unit.INSTANCE;
                case 9:
                    FNT fnt = (FNT) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj12);
                    E1J e1j = (E1J) this.A02;
                    InterfaceC23883BqS interfaceC23883BqS6 = e1j.A05;
                    do {
                        value6 = interfaceC23883BqS6.getValue();
                        F7C f7c2 = (F7C) value6;
                        InterfaceC102337j43<F5J> interfaceC102337j434 = fnt.A02;
                        ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j434);
                        for (F5J f5j : interfaceC102337j434) {
                            java.util.Set set = e1j.A03;
                            String str20 = f5j.A01;
                            boolean contains = set.contains(str20);
                            try {
                                parse = new SimpleDateFormat("yyyy-MM-dd", Locale.US).parse(str20);
                                calendar = Calendar.getInstance();
                            } catch (Exception unused2) {
                                j = 0;
                            }
                            if (parse == null) {
                                throw AnonymousClass001.A0Q();
                                break;
                            } else {
                                calendar.setTime(parse);
                                calendar.set(11, 0);
                                calendar.set(12, 0);
                                calendar.set(13, 0);
                                calendar.set(14, 0);
                                j = calendar.getTimeInMillis();
                                InterfaceC102337j43<F7d> interfaceC102337j435 = f5j.A02;
                                int size2 = interfaceC102337j435.size();
                                ArrayList A0w2 = AbstractC213719y.A0w(interfaceC102337j435);
                                for (F7d f7d : interfaceC102337j435) {
                                    C29182F7a c29182F7a = f7d.A00;
                                    boolean z11 = (c29182F7a == null && ((str11 = f7d.A0B) == null || str11.length() == 0)) ? false : true;
                                    String str21 = f7d.A06;
                                    String str22 = f7d.A0C;
                                    if (str22 == null || str22.length() == 0) {
                                        String str23 = f7d.A0D;
                                        if (f7d.A01 != C0PC.A01 || str23 == null) {
                                            str22 = "";
                                        } else {
                                            str22 = AbstractC61833Aw.A0D(str23, "_", " ");
                                            if (str22.length() != 0 && Character.isLowerCase(str22.codePointAt(0))) {
                                                int offsetByCodePoints = str22.offsetByCodePoints(0, 1);
                                                String substring2 = str22.substring(0, offsetByCodePoints);
                                                Locale A0i = AbstractC27619Dvz.A0i(AbstractC166118Or.A0D(e1j.A00), 0);
                                                if (A0i == null) {
                                                    A0i = Locale.getDefault();
                                                }
                                                C65054Vlt.A16(A0i);
                                                str22 = AbstractC27622Dw2.A0r(substring2, str22, A0i, offsetByCodePoints);
                                            }
                                        }
                                    }
                                    String str24 = f7d.A09;
                                    if ((str24 == null || str24.length() == 0) && ((str24 = f7d.A08) == null || str24.length() == 0)) {
                                        str24 = "";
                                    }
                                    Date date = f7d.A0F;
                                    Context context2 = e1j.A00;
                                    C65054Vlt.A0q(context2);
                                    String format = DateFormat.getInstanceForSkeleton(android.text.format.DateFormat.is24HourFormat(context2) ? "Hm" : "hm", AbstractC27619Dvz.A0i(AbstractC166118Or.A0D(context2), AbstractC213719y.A1V(date, context2) ? 1 : 0)).format(date);
                                    C65054Vlt.A0r(format);
                                    Integer num5 = f7d.A02;
                                    boolean contains2 = e1j.A04.contains(str21);
                                    Integer num6 = null;
                                    if ((str22 == null || str22.length() == 0) && ((num2 = f7d.A01) != C0PC.A01 || f7d.A0D == null)) {
                                        num6 = num2;
                                    }
                                    AbstractC213719y.A1G(str21, str22, str24);
                                    EV3 ev3 = new EV3();
                                    ev3.A05 = str21;
                                    ev3.A07 = str22;
                                    ev3.A06 = str24;
                                    ev3.A04 = format;
                                    ev3.A03 = num5;
                                    ev3.A08 = z11;
                                    ev3.A09 = contains2;
                                    ev3.A01 = c29182F7a;
                                    ev3.A00 = f7d;
                                    ev3.A02 = num6;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0w2.add(ev3);
                                }
                                InterfaceC102337j43 A006 = AbstractC98254hc9.A00(A0w2);
                                C100867ibV c100867ibV = C100867ibV.A01;
                                C65054Vlt.A0x(A006);
                                EUM eum = new EUM();
                                eum.A02 = str20;
                                eum.A01 = j;
                                eum.A00 = size2;
                                eum.A05 = contains;
                                eum.A03 = A006;
                                eum.A04 = c100867ibV;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w.add(eum);
                            }
                        }
                        InterfaceC102337j43 A007 = AbstractC98254hc9.A00(A0w);
                        boolean z12 = fnt.A03;
                        String str25 = fnt.A01;
                        boolean z13 = fnt.A05;
                        AbstractC28172EJq abstractC28172EJq = fnt.A00;
                        Integer num7 = fnt.A06 ? C0PC.A0C : fnt.A04 ? C0PC.A01 : abstractC28172EJq != null ? C0PC.A0Y : C0PC.A0N;
                        boolean z14 = f7c2.A06;
                        boolean z15 = f7c2.A07;
                        C65054Vlt.A14(A007);
                        f7c = new F7C();
                        f7c.A01 = num7;
                        f7c.A03 = A007;
                        f7c.A04 = z12;
                        f7c.A02 = str25;
                        f7c.A05 = z13;
                        f7c.A00 = abstractC28172EJq;
                        f7c.A06 = z14;
                        f7c.A07 = z15;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } while (!interfaceC23883BqS6.AeT(value6, f7c));
                    return Unit.INSTANCE;
                case 10:
                    InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A01;
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    if (i12 != 0) {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj12);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj12);
                    C1FN.A07(new C31090GSu(this.A02, null, 34), interfaceC27704DxS2);
                    GoalStepsViewModel goalStepsViewModel = (GoalStepsViewModel) this.A02;
                    C102400j5X c102400j5X = new C102400j5X(goalStepsViewModel.A00.A08, goalStepsViewModel, 88);
                    G73 g73 = new G73(goalStepsViewModel, 10);
                    this.A01 = null;
                    this.A00 = 1;
                    A002 = c102400j5X.collect(g73, this);
                    r1 = enumC23891Lj8;
                    break;
                case 11:
                    Object obj17 = this.A01;
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    if (i13 == 0) {
                        AnonymousClass054.A01(obj12);
                        ActivityDataSource activityDataSource = (ActivityDataSource) this.A02;
                        C4N8 c4n8 = ((HatchNoiseNetworkClient) activityDataSource.A00).A0r;
                        G7P g7p = new G7P(obj17, activityDataSource, 37);
                        this.A01 = null;
                        this.A00 = 1;
                        if (c4n8.collect(g7p, this) == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj12);
                    }
                    throw AbstractC23093Bab.A0y();
                case 12:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    if (i14 == 0) {
                        AnonymousClass054.A01(obj12);
                        C4N8 c4n82 = ((DesktopViewModel) this.A02).A09;
                        G7J g7j = new G7J(this.A01, 20);
                        this.A00 = 1;
                        if (c4n82.collect(g7j, this) == enumC23891Lj10) {
                            return enumC23891Lj10;
                        }
                    } else {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj12);
                    }
                    throw AbstractC23093Bab.A0y();
                case 13:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    try {
                        try {
                            if (i15 == 0) {
                                AnonymousClass054.A01(obj12);
                                Function1 function12 = (Function1) this.A01;
                                this.A00 = 1;
                                if (function12.invoke(this) == enumC23891Lj11) {
                                    return enumC23891Lj11;
                                }
                            } else {
                                if (i15 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj12);
                            }
                        } finally {
                            AbstractC27623Dw3.A1D(false, ((DesktopViewModel) this.A02).A07);
                        }
                    } catch (CancellationException e3) {
                        throw e3;
                    } catch (Exception e4) {
                        C0PJ.A1a("Browser operation failed: ", AnonymousClass001.A0e(e4), "DesktopViewModel");
                        ((DesktopViewModel) this.A02).A06.GXE(C30495Fye.A00);
                    }
                    return Unit.INSTANCE;
                case 14:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    if (i16 != 0) {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj12);
                        return obj;
                    }
                    AnonymousClass054.A01(obj12);
                    HatchNetworkClient hatchNetworkClient = ((HatchComputerRepository) this.A02).A00;
                    ES4 es4 = (ES4) this.A01;
                    this.A00 = 1;
                    obj5 = BrowserControlBlockerKt.A01(es4, hatchNetworkClient, this);
                    if (obj5 != enumC23891Lj) {
                    }
                    break;
                case 15:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    if (i17 == 0) {
                        AnonymousClass054.A01(obj12);
                        C395320w A0r = AbstractC27617Dvx.A0r();
                        EmailViewModel emailViewModel = (EmailViewModel) this.A02;
                        InterfaceC27615Dvv interfaceC27615Dvv = emailViewModel.A02.A02;
                        G7P g7p2 = new G7P(A0r, emailViewModel, 38);
                        this.A01 = null;
                        this.A00 = 1;
                        if (interfaceC27615Dvv.collect(g7p2, this) == enumC23891Lj12) {
                            return enumC23891Lj12;
                        }
                    } else {
                        if (i17 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj12);
                    }
                    throw AbstractC23093Bab.A0y();
                case 16:
                    obj5 = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    try {
                        try {
                        } catch (Throwable th4) {
                            InterfaceC23883BqS interfaceC23883BqS7 = ((EmailViewModel) this.A02).A04;
                            do {
                                value2 = interfaceC23883BqS7.getValue();
                                c29370FSw = (C29370FSw) value2;
                            } while (!interfaceC23883BqS7.AeT(value2, new C29370FSw(c29370FSw.A00, c29370FSw.A01, c29370FSw.A02, c29370FSw.A03, false, c29370FSw.A04, false, c29370FSw.A06)));
                            throw th4;
                        }
                    } catch (CancellationException e5) {
                        throw e5;
                    } catch (Exception unused3) {
                        EmailViewModel.A01((EmailViewModel) this.A02);
                    }
                    if (i18 == 0) {
                        AnonymousClass054.A01(obj12);
                        EmailRepository emailRepository = ((EmailViewModel) this.A02).A02;
                        this.A00 = 1;
                        obj12 = emailRepository.A05(this);
                        if (obj12 == obj5) {
                            return obj5;
                        }
                    } else {
                        if (i18 != 1) {
                            AnonymousClass054.A01(obj12);
                            c28364ERi = (C28364ERi) obj12;
                            interfaceC23883BqS2 = ((EmailViewModel) this.A02).A04;
                            do {
                                value4 = interfaceC23883BqS2.getValue();
                                C29370FSw c29370FSw4 = (C29370FSw) value4;
                                if (c28364ERi != null || (interfaceC102337j433 = c28364ERi.A01) == null) {
                                    interfaceC102337j433 = C100867ibV.A01;
                                }
                                str10 = c28364ERi == null ? c28364ERi.A00 : null;
                                z5 = c29370FSw4.A05;
                                z6 = c29370FSw4.A07;
                                z7 = c29370FSw4.A06;
                                euo = c29370FSw4.A01;
                                enumC28076EEb = c29370FSw4.A00;
                                C65054Vlt.A0y(interfaceC102337j433);
                            } while (!interfaceC23883BqS2.AeT(value4, new C29370FSw(enumC28076EEb, euo, str10, interfaceC102337j433, z5, true, z6, z7)));
                            interfaceC23883BqS = ((EmailViewModel) this.A02).A04;
                            do {
                                value3 = interfaceC23883BqS.getValue();
                                c29370FSw2 = (C29370FSw) value3;
                            } while (!interfaceC23883BqS.AeT(value3, new C29370FSw(c29370FSw2.A00, c29370FSw2.A01, c29370FSw2.A02, c29370FSw2.A03, false, c29370FSw2.A04, false, c29370FSw2.A06)));
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj12);
                    }
                    EUO euo2 = (EUO) obj12;
                    InterfaceC23883BqS interfaceC23883BqS8 = ((EmailViewModel) this.A02).A04;
                    do {
                        value5 = interfaceC23883BqS8.getValue();
                        c29370FSw3 = (C29370FSw) value5;
                    } while (!interfaceC23883BqS8.AeT(value5, new C29370FSw(c29370FSw3.A00, euo2, c29370FSw3.A02, c29370FSw3.A03, c29370FSw3.A05, c29370FSw3.A04, c29370FSw3.A07, c29370FSw3.A06)));
                    if (euo2 != null && !AnonymousClass001.A1U(euo2.A00, EnumC28077EEc.A03)) {
                        EmailViewModel emailViewModel2 = (EmailViewModel) this.A02;
                        this.A01 = null;
                        this.A00 = 2;
                        obj12 = EmailViewModel.A00(emailViewModel2, this);
                        break;
                    } else {
                        c28364ERi = null;
                        interfaceC23883BqS2 = ((EmailViewModel) this.A02).A04;
                        do {
                            value4 = interfaceC23883BqS2.getValue();
                            C29370FSw c29370FSw42 = (C29370FSw) value4;
                            if (c28364ERi != null) {
                            }
                            interfaceC102337j433 = C100867ibV.A01;
                            if (c28364ERi == null) {
                            }
                            z5 = c29370FSw42.A05;
                            z6 = c29370FSw42.A07;
                            z7 = c29370FSw42.A06;
                            euo = c29370FSw42.A01;
                            enumC28076EEb = c29370FSw42.A00;
                            C65054Vlt.A0y(interfaceC102337j433);
                        } while (!interfaceC23883BqS2.AeT(value4, new C29370FSw(enumC28076EEb, euo, str10, interfaceC102337j433, z5, true, z6, z7)));
                        interfaceC23883BqS = ((EmailViewModel) this.A02).A04;
                        do {
                            value3 = interfaceC23883BqS.getValue();
                            c29370FSw2 = (C29370FSw) value3;
                        } while (!interfaceC23883BqS.AeT(value3, new C29370FSw(c29370FSw2.A00, c29370FSw2.A01, c29370FSw2.A02, c29370FSw2.A03, false, c29370FSw2.A04, false, c29370FSw2.A06)));
                        return Unit.INSTANCE;
                    }
                    break;
                case 17:
                    FN6 fn6 = (FN6) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj12);
                    TasksViewModel tasksViewModel = (TasksViewModel) this.A02;
                    List<EVC> list4 = fn6.A01;
                    int i19 = 0;
                    String str26 = null;
                    LocalDate now2 = LocalDate.now();
                    C0SE A012 = C0T0.A01(new PNE(tasksViewModel, 44));
                    C0SE A013 = C0T0.A01(new PNE(tasksViewModel, 43));
                    ZoneId systemDefault = ZoneId.systemDefault();
                    ArrayList A116 = AnonymousClass001.A11();
                    for (EVC evc : list4) {
                        C65054Vlt.A17(evc, 0);
                        if (!evc.A0A) {
                            String str27 = evc.A04;
                            if ("heartbeat".equals(str27)) {
                                continue;
                            } else {
                                if (!"reminder".equals(str27)) {
                                    EU4 eu43 = evc.A00;
                                    if (eu43 != null) {
                                        switch (eu43.A00.intValue()) {
                                            case 0:
                                                break;
                                            case 1:
                                                num = C0PC.A01;
                                                break;
                                            case 2:
                                                num = C0PC.A0C;
                                                break;
                                            case 3:
                                                num = C0PC.A0N;
                                                break;
                                            case 4:
                                                num = C0PC.A0Y;
                                                break;
                                            case 5:
                                                num = C0PC.A0j;
                                                break;
                                            default:
                                                throw AbstractC213519w.A1A();
                                        }
                                    } else {
                                        String str28 = evc.A06;
                                        if (str28 == null) {
                                            continue;
                                        } else if (!str28.startsWith("runonce@")) {
                                            if (!str28.startsWith("interval@") && !str28.startsWith("hourly@")) {
                                                if (str28.startsWith("daily@")) {
                                                    num = C0PC.A0C;
                                                } else if (str28.startsWith("weekly@")) {
                                                    num = C0PC.A0N;
                                                } else if (str28.startsWith("monthly@")) {
                                                    num = C0PC.A0Y;
                                                } else if (str28.startsWith("yearly@")) {
                                                    num = C0PC.A0j;
                                                } else {
                                                    continue;
                                                }
                                            }
                                            num = C0PC.A01;
                                        }
                                    }
                                    String str29 = null;
                                    eu4 = evc.A00;
                                    LocalTime localTime2 = null;
                                    if (eu4 != null) {
                                        switch (eu4.A00.intValue()) {
                                            case 2:
                                            case 3:
                                            case 4:
                                            case 5:
                                                String str30 = eu4.A03;
                                                if (str30 != null) {
                                                    localTime = TasksViewModel.A03(str30);
                                                    break;
                                                }
                                            case 0:
                                            case 1:
                                                str4 = evc.A06;
                                                if (str4 != null && ((str4.startsWith("daily@") || str4.startsWith("weekly@") || str4.startsWith("monthly@") || str4.startsWith("yearly@")) && (A0Q = AbstractC27628Dw9.A0Q(str4, '@', 0)) >= 0)) {
                                                    String A0c = AnonymousClass001.A0c(A0Q, str4);
                                                    localTime2 = TasksViewModel.A03(AbstractC27628Dw9.A0w(A0c, A0c, '-'));
                                                }
                                                localTime = localTime2;
                                                z3 = false;
                                                if (localTime != null) {
                                                    String str31 = evc.A07;
                                                    if (str31 != null) {
                                                        try {
                                                            obj3 = ZoneId.of(str31);
                                                        } catch (Throwable th5) {
                                                            obj3 = AbstractC213519w.A1C(th5);
                                                        }
                                                        boolean z16 = obj3 instanceof C04R;
                                                        Object obj18 = obj3;
                                                        if (z16) {
                                                            obj18 = null;
                                                        }
                                                        zoneId = (ZoneId) obj18;
                                                        break;
                                                    }
                                                    zoneId = ZoneOffset.UTC;
                                                    ZoneId systemDefault2 = ZoneId.systemDefault();
                                                    Long l3 = evc.A01;
                                                    if (l3 == null || (now = Instant.ofEpochSecond(l3.longValue())) == null) {
                                                        now = Instant.now();
                                                    }
                                                    LocalDate localDate2 = now.atZone(zoneId).toLocalDate();
                                                    Instant instant = localDate2.atTime(localTime).atZone(zoneId).toInstant();
                                                    ZonedDateTime atZone = instant.atZone(systemDefault2);
                                                    try {
                                                        obj4 = Date.from(instant);
                                                    } catch (Throwable th6) {
                                                        obj4 = AbstractC213519w.A1C(th6);
                                                    }
                                                    boolean z17 = obj4 instanceof C04R;
                                                    Object obj19 = obj4;
                                                    if (z17) {
                                                        obj19 = null;
                                                    }
                                                    Date date2 = (Date) obj19;
                                                    if (date2 != null) {
                                                        str26 = TasksViewModel.A00(tasksViewModel).format(date2);
                                                        C65054Vlt.A0r(str26);
                                                        i19 = (int) ChronoUnit.DAYS.between(localDate2, atZone.toLocalDate());
                                                        z3 = true;
                                                    }
                                                }
                                                l = evc.A01;
                                                if (l == null) {
                                                    EU4 eu44 = evc.A00;
                                                    if (eu44 != null) {
                                                        l = eu44.A02;
                                                        break;
                                                    } else {
                                                        l = null;
                                                    }
                                                    A0b = null;
                                                    String str32 = evc.A03;
                                                    str5 = evc.A08;
                                                    if (str5 == null) {
                                                        String A0k = AbstractC27628Dw9.A0k("__", AbstractC27628Dw9.A0j("__", str32));
                                                        C65054Vlt.A17(A0k, 0);
                                                        str5 = A0k.replace('-', ' ').replace('_', ' ');
                                                        if (str5.length() != 0) {
                                                            int offsetByCodePoints2 = str5.offsetByCodePoints(0, 1);
                                                            str5 = AbstractC27622Dw2.A0r(str5.substring(0, offsetByCodePoints2), str5, TasksViewModel.A04(tasksViewModel), offsetByCodePoints2);
                                                        }
                                                    }
                                                    String str33 = evc.A05;
                                                    String str34 = evc.A04;
                                                    boolean z18 = evc.A09;
                                                    int i20 = z3 ? i19 : 0;
                                                    eu42 = evc.A00;
                                                    if (eu42 != null) {
                                                        switch (eu42.A00.intValue()) {
                                                            case 0:
                                                                if (l != null) {
                                                                    long longValue2 = l.longValue();
                                                                    DateFormat instanceForSkeleton = DateFormat.getInstanceForSkeleton("yMMMd", TasksViewModel.A04(tasksViewModel));
                                                                    C65054Vlt.A0r(instanceForSkeleton);
                                                                    str7 = AbstractC27620Dw0.A0b(instanceForSkeleton, longValue2 * 1000);
                                                                    C65054Vlt.A0r(str7);
                                                                    break;
                                                                }
                                                                break;
                                                            case 1:
                                                                Long l4 = eu42.A01;
                                                                if (l4 != null) {
                                                                    long longValue3 = l4.longValue();
                                                                    Resources resources = tasksViewModel.A01.getResources();
                                                                    if (longValue3 > 0) {
                                                                        if (longValue3 == 3600) {
                                                                            str7 = resources.getString(2132039575);
                                                                            break;
                                                                        } else {
                                                                            if (longValue3 % 3600 == 0) {
                                                                                i2 = (int) (longValue3 / 3600);
                                                                                i3 = 2131886583;
                                                                            } else if (longValue3 % 60 != 0) {
                                                                                int i21 = (int) longValue3;
                                                                                str7 = resources.getQuantityString(2131886585, i21, AnonymousClass001.A1W(i21));
                                                                                break;
                                                                            } else {
                                                                                i2 = (int) (longValue3 / 60);
                                                                                i3 = 2131886584;
                                                                            }
                                                                            str7 = resources.getQuantityString(i3, i2, AnonymousClass001.A1W(i2));
                                                                            break;
                                                                        }
                                                                    }
                                                                }
                                                                break;
                                                            case 2:
                                                            case 4:
                                                            case 5:
                                                                break;
                                                            case 3:
                                                                List list5 = eu42.A04;
                                                                ArrayList A117 = AnonymousClass001.A11();
                                                                Iterator it = list5.iterator();
                                                                while (it.hasNext()) {
                                                                    String A0p = AnonymousClass001.A0p(it);
                                                                    Locale locale = Locale.ROOT;
                                                                    String A118 = AbstractC27618Dvy.A11(locale, A0p);
                                                                    if (A118.length() > 0) {
                                                                        StringBuilder A0s = AnonymousClass001.A0s();
                                                                        char charAt = A118.charAt(0);
                                                                        ?? upperCase = String.valueOf(charAt).toUpperCase(locale);
                                                                        if (upperCase.length() > 1) {
                                                                            str9 = upperCase;
                                                                            if (charAt != 329) {
                                                                                str9 = C0PJ.A0P(upperCase.substring(1).toLowerCase(locale), upperCase.charAt(0));
                                                                            }
                                                                        } else {
                                                                            boolean equals = upperCase.equals(upperCase);
                                                                            str9 = upperCase;
                                                                            if (equals) {
                                                                                str9 = String.valueOf(Character.toTitleCase(charAt));
                                                                            }
                                                                        }
                                                                        A0s.append((Object) str9);
                                                                        A118 = AnonymousClass001.A0k(A118.substring(1), A0s);
                                                                    }
                                                                    Number A0k2 = AbstractC213519w.A0k(TasksViewModel.A02(tasksViewModel, A118, i20), tasksViewModel.A05);
                                                                    if (A0k2 != null) {
                                                                        A117.add(tasksViewModel.A01.getString(A0k2.intValue()));
                                                                    }
                                                                }
                                                                if (!A117.isEmpty()) {
                                                                    str7 = ListFormatter.getInstance(TasksViewModel.A04(tasksViewModel)).format(A117);
                                                                    break;
                                                                }
                                                                break;
                                                            default:
                                                                throw AbstractC213519w.A1A();
                                                        }
                                                    }
                                                    str6 = evc.A06;
                                                    str7 = null;
                                                    if (str6 != null && str6.length() != 0) {
                                                        if (str6.startsWith("runonce@")) {
                                                            Long l5 = evc.A01;
                                                            if (l5 != null) {
                                                                long longValue4 = l5.longValue();
                                                                DateFormat instanceForSkeleton2 = DateFormat.getInstanceForSkeleton("yMMMd", TasksViewModel.A04(tasksViewModel));
                                                                C65054Vlt.A0r(instanceForSkeleton2);
                                                                str7 = AbstractC27620Dw0.A0b(instanceForSkeleton2, longValue4 * 1000);
                                                                C65054Vlt.A0r(str7);
                                                            } else {
                                                                try {
                                                                    Date parse2 = tasksViewModel.A03.parse(str6.substring(8));
                                                                    if (parse2 != null) {
                                                                        DateFormat instanceForSkeleton3 = DateFormat.getInstanceForSkeleton("yMMMd", TasksViewModel.A04(tasksViewModel));
                                                                        C65054Vlt.A0r(instanceForSkeleton3);
                                                                        str7 = instanceForSkeleton3.format(parse2);
                                                                    }
                                                                } catch (Exception unused4) {
                                                                }
                                                            }
                                                        }
                                                        if (!str6.startsWith("interval@")) {
                                                            str7 = str6.substring(9);
                                                            C200949ux A06 = AbstractC27617Dvx.A0s("^(\\d+)([mhs])$").A06(str7);
                                                            if (A06 != null && (A1d = AbstractC71823YpB.A1d((String) AbstractC27622Dw2.A0d(A06))) != null) {
                                                                int intValue = A1d.intValue();
                                                                Resources resources2 = tasksViewModel.A01.getResources();
                                                                String A0x = AbstractC27623Dw3.A0x(A06);
                                                                int hashCode = A0x.hashCode();
                                                                if (hashCode != 104) {
                                                                    if (hashCode != 109) {
                                                                        if (hashCode == 115 && A0x.equals(C94814gQi.__redex_internal_original_name)) {
                                                                            i = 2131886585;
                                                                            str7 = resources2.getQuantityString(i, intValue, A1d);
                                                                            C65054Vlt.A0r(str7);
                                                                        }
                                                                    } else if (A0x.equals("m")) {
                                                                        i = 2131886584;
                                                                        str7 = resources2.getQuantityString(i, intValue, A1d);
                                                                        C65054Vlt.A0r(str7);
                                                                    }
                                                                } else if (A0x.equals("h")) {
                                                                    i = 2131886583;
                                                                    str7 = resources2.getQuantityString(i, intValue, A1d);
                                                                    C65054Vlt.A0r(str7);
                                                                }
                                                            }
                                                        } else if (str6.startsWith("hourly@")) {
                                                            str7 = tasksViewModel.A01.getString(2132039575);
                                                        } else if (str6.startsWith("weekly@") && (A0Q2 = AbstractC27628Dw9.A0Q((substring = str6.substring(7)), '-', 0)) >= 0) {
                                                            List A18 = AbstractC27628Dw9.A18(substring.substring(0, A0Q2), 44);
                                                            if (!(A18 instanceof Collection) || !A18.isEmpty()) {
                                                                Iterator it2 = A18.iterator();
                                                                while (it2.hasNext()) {
                                                                    if (AbstractC27628Dw9.A1J(AnonymousClass001.A0p(it2))) {
                                                                    }
                                                                }
                                                            }
                                                            str7 = AbstractC65056Vlv.A0r(", ", "", "", A18, new C58003Shz(tasksViewModel, i20, 38));
                                                        }
                                                    }
                                                    if (A0b != null) {
                                                        String str35 = evc.A06;
                                                        str8 = null;
                                                        if (str35 != null && str35.length() != 0) {
                                                            if (str35.startsWith("runonce@")) {
                                                                try {
                                                                    Date parse3 = tasksViewModel.A03.parse(str35.substring(8));
                                                                    if (parse3 != null) {
                                                                        str8 = TasksViewModel.A00(tasksViewModel).format(parse3);
                                                                    }
                                                                } catch (Exception unused5) {
                                                                }
                                                            }
                                                            if (z3) {
                                                                str8 = str26;
                                                            } else {
                                                                int A0Q3 = AbstractC27628Dw9.A0Q(str35, '@', 0);
                                                                if (A0Q3 >= 0) {
                                                                    String A0c2 = AnonymousClass001.A0c(A0Q3, str35);
                                                                    int A0R = AbstractC27628Dw9.A0R(A0c2, '-', A0c2.length() - 1);
                                                                    if (A0R >= 0) {
                                                                        A0c2 = AnonymousClass001.A0c(A0R, A0c2);
                                                                    }
                                                                    List A0I = AbstractC61833Aw.A0I(A0c2, ":", 0);
                                                                    if (A0I.size() >= 2 && (A1d2 = AbstractC71823YpB.A1d(AbstractC213519w.A0w(A0I, 0))) != null) {
                                                                        int intValue2 = A1d2.intValue();
                                                                        Integer A1d3 = AbstractC71823YpB.A1d(AbstractC213519w.A0w(A0I, 1));
                                                                        if (A1d3 != null) {
                                                                            int intValue3 = A1d3.intValue();
                                                                            Calendar calendar2 = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
                                                                            calendar2.set(11, intValue2);
                                                                            calendar2.set(12, intValue3);
                                                                            calendar2.set(13, 0);
                                                                            str8 = TasksViewModel.A00(tasksViewModel).format(calendar2.getTime());
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        str8 = A0b;
                                                    }
                                                    String str36 = evc.A02;
                                                    if (evc.A0B) {
                                                        z4 = true;
                                                        break;
                                                    }
                                                    z4 = false;
                                                    boolean z19 = evc.A0C;
                                                    F4N f4n = new F4N();
                                                    f4n.A00 = false;
                                                    f4n.A01 = false;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C65054Vlt.A17(str32, 0);
                                                    C65054Vlt.A14(str5);
                                                    C29183F7b c29183F7b = new C29183F7b();
                                                    c29183F7b.A04 = str32;
                                                    c29183F7b.A0B = str5;
                                                    c29183F7b.A08 = str33;
                                                    c29183F7b.A01 = num;
                                                    c29183F7b.A05 = str34;
                                                    c29183F7b.A0C = z18;
                                                    c29183F7b.A09 = str7;
                                                    c29183F7b.A0A = str8;
                                                    c29183F7b.A03 = str36;
                                                    c29183F7b.A0D = z4;
                                                    c29183F7b.A0F = z19;
                                                    c29183F7b.A02 = l;
                                                    c29183F7b.A06 = str29;
                                                    c29183F7b.A07 = A0b;
                                                    c29183F7b.A00 = f4n;
                                                    c29183F7b.A0E = false;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A116.add(c29183F7b);
                                                    break;
                                                }
                                                long longValue5 = l.longValue();
                                                long j2 = longValue5 * 1000;
                                                A0b = AbstractC27620Dw0.A0b(TasksViewModel.A00(tasksViewModel), j2);
                                                C65054Vlt.A0r(A0b);
                                                localDate = Instant.ofEpochSecond(longValue5).atZone(systemDefault).toLocalDate();
                                                if (!C65054Vlt.areEqual(localDate, now2)) {
                                                    str29 = AbstractC27620Dw0.A0b((DateFormat) (localDate.getYear() == now2.getYear() ? A012.getValue() : A013.getValue()), j2);
                                                }
                                                String str322 = evc.A03;
                                                str5 = evc.A08;
                                                if (str5 == null) {
                                                }
                                                String str332 = evc.A05;
                                                String str342 = evc.A04;
                                                boolean z182 = evc.A09;
                                                if (z3) {
                                                }
                                                eu42 = evc.A00;
                                                if (eu42 != null) {
                                                }
                                                str6 = evc.A06;
                                                str7 = null;
                                                if (str6 != null) {
                                                    if (str6.startsWith("runonce@")) {
                                                    }
                                                    if (!str6.startsWith("interval@")) {
                                                    }
                                                }
                                                if (A0b != null) {
                                                }
                                                String str362 = evc.A02;
                                                if (evc.A0B) {
                                                }
                                                z4 = false;
                                                boolean z192 = evc.A0C;
                                                F4N f4n2 = new F4N();
                                                f4n2.A00 = false;
                                                f4n2.A01 = false;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C65054Vlt.A17(str322, 0);
                                                C65054Vlt.A14(str5);
                                                C29183F7b c29183F7b2 = new C29183F7b();
                                                c29183F7b2.A04 = str322;
                                                c29183F7b2.A0B = str5;
                                                c29183F7b2.A08 = str332;
                                                c29183F7b2.A01 = num;
                                                c29183F7b2.A05 = str342;
                                                c29183F7b2.A0C = z182;
                                                c29183F7b2.A09 = str7;
                                                c29183F7b2.A0A = str8;
                                                c29183F7b2.A03 = str362;
                                                c29183F7b2.A0D = z4;
                                                c29183F7b2.A0F = z192;
                                                c29183F7b2.A02 = l;
                                                c29183F7b2.A06 = str29;
                                                c29183F7b2.A07 = A0b;
                                                c29183F7b2.A00 = f4n2;
                                                c29183F7b2.A0E = false;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A116.add(c29183F7b2);
                                                break;
                                            default:
                                                throw AbstractC213519w.A1A();
                                        }
                                    }
                                    str4 = evc.A06;
                                    if (str4 != null) {
                                        String A0c3 = AnonymousClass001.A0c(A0Q, str4);
                                        localTime2 = TasksViewModel.A03(AbstractC27628Dw9.A0w(A0c3, A0c3, '-'));
                                    }
                                    localTime = localTime2;
                                    z3 = false;
                                    if (localTime != null) {
                                    }
                                    l = evc.A01;
                                    if (l == null) {
                                    }
                                    long longValue52 = l.longValue();
                                    long j22 = longValue52 * 1000;
                                    A0b = AbstractC27620Dw0.A0b(TasksViewModel.A00(tasksViewModel), j22);
                                    C65054Vlt.A0r(A0b);
                                    localDate = Instant.ofEpochSecond(longValue52).atZone(systemDefault).toLocalDate();
                                    if (!C65054Vlt.areEqual(localDate, now2)) {
                                    }
                                    String str3222 = evc.A03;
                                    str5 = evc.A08;
                                    if (str5 == null) {
                                    }
                                    String str3322 = evc.A05;
                                    String str3422 = evc.A04;
                                    boolean z1822 = evc.A09;
                                    if (z3) {
                                    }
                                    eu42 = evc.A00;
                                    if (eu42 != null) {
                                    }
                                    str6 = evc.A06;
                                    str7 = null;
                                    if (str6 != null) {
                                    }
                                    if (A0b != null) {
                                    }
                                    String str3622 = evc.A02;
                                    if (evc.A0B) {
                                    }
                                    z4 = false;
                                    boolean z1922 = evc.A0C;
                                    F4N f4n22 = new F4N();
                                    f4n22.A00 = false;
                                    f4n22.A01 = false;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C65054Vlt.A17(str3222, 0);
                                    C65054Vlt.A14(str5);
                                    C29183F7b c29183F7b22 = new C29183F7b();
                                    c29183F7b22.A04 = str3222;
                                    c29183F7b22.A0B = str5;
                                    c29183F7b22.A08 = str3322;
                                    c29183F7b22.A01 = num;
                                    c29183F7b22.A05 = str3422;
                                    c29183F7b22.A0C = z1822;
                                    c29183F7b22.A09 = str7;
                                    c29183F7b22.A0A = str8;
                                    c29183F7b22.A03 = str3622;
                                    c29183F7b22.A0D = z4;
                                    c29183F7b22.A0F = z1922;
                                    c29183F7b22.A02 = l;
                                    c29183F7b22.A06 = str29;
                                    c29183F7b22.A07 = A0b;
                                    c29183F7b22.A00 = f4n22;
                                    c29183F7b22.A0E = false;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A116.add(c29183F7b22);
                                }
                                num = C0PC.A00;
                                String str292 = null;
                                eu4 = evc.A00;
                                LocalTime localTime22 = null;
                                if (eu4 != null) {
                                }
                                str4 = evc.A06;
                                if (str4 != null) {
                                }
                                localTime = localTime22;
                                z3 = false;
                                if (localTime != null) {
                                }
                                l = evc.A01;
                                if (l == null) {
                                }
                                long longValue522 = l.longValue();
                                long j222 = longValue522 * 1000;
                                A0b = AbstractC27620Dw0.A0b(TasksViewModel.A00(tasksViewModel), j222);
                                C65054Vlt.A0r(A0b);
                                localDate = Instant.ofEpochSecond(longValue522).atZone(systemDefault).toLocalDate();
                                if (!C65054Vlt.areEqual(localDate, now2)) {
                                }
                                String str32222 = evc.A03;
                                str5 = evc.A08;
                                if (str5 == null) {
                                }
                                String str33222 = evc.A05;
                                String str34222 = evc.A04;
                                boolean z18222 = evc.A09;
                                if (z3) {
                                }
                                eu42 = evc.A00;
                                if (eu42 != null) {
                                }
                                str6 = evc.A06;
                                str7 = null;
                                if (str6 != null) {
                                }
                                if (A0b != null) {
                                }
                                String str36222 = evc.A02;
                                if (evc.A0B) {
                                }
                                z4 = false;
                                boolean z19222 = evc.A0C;
                                F4N f4n222 = new F4N();
                                f4n222.A00 = false;
                                f4n222.A01 = false;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C65054Vlt.A17(str32222, 0);
                                C65054Vlt.A14(str5);
                                C29183F7b c29183F7b222 = new C29183F7b();
                                c29183F7b222.A04 = str32222;
                                c29183F7b222.A0B = str5;
                                c29183F7b222.A08 = str33222;
                                c29183F7b222.A01 = num;
                                c29183F7b222.A05 = str34222;
                                c29183F7b222.A0C = z18222;
                                c29183F7b222.A09 = str7;
                                c29183F7b222.A0A = str8;
                                c29183F7b222.A03 = str36222;
                                c29183F7b222.A0D = z4;
                                c29183F7b222.A0F = z19222;
                                c29183F7b222.A02 = l;
                                c29183F7b222.A06 = str292;
                                c29183F7b222.A07 = A0b;
                                c29183F7b222.A00 = f4n222;
                                c29183F7b222.A0E = false;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A116.add(c29183F7b222);
                            }
                        }
                    }
                    InterfaceC102337j43<C29183F7b> A008 = AbstractC98254hc9.A00(A116);
                    java.util.Map map2 = fn6.A02;
                    C65054Vlt.A13(A008);
                    ArrayList A0w3 = AbstractC213719y.A0w(A008);
                    for (C29183F7b c29183F7b3 : A008) {
                        EHn eHn = (EHn) map2.get(c29183F7b3.A04);
                        boolean booleanValue = (eHn == null || (bool = eHn.pendingEnabled) == null) ? c29183F7b3.A0C : bool.booleanValue();
                        boolean z20 = c29183F7b3.A0F;
                        F4N f4n3 = new F4N();
                        f4n3.A00 = booleanValue;
                        f4n3.A01 = z20;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        boolean A10 = AnonymousClass002.A10(eHn);
                        String str37 = c29183F7b3.A04;
                        String str38 = c29183F7b3.A0B;
                        String str39 = c29183F7b3.A08;
                        Integer num8 = c29183F7b3.A01;
                        String str40 = c29183F7b3.A05;
                        String str41 = c29183F7b3.A09;
                        String str42 = c29183F7b3.A0A;
                        String str43 = c29183F7b3.A03;
                        boolean z21 = c29183F7b3.A0D;
                        Long l6 = c29183F7b3.A02;
                        String str44 = c29183F7b3.A06;
                        String str45 = c29183F7b3.A07;
                        AbstractC213719y.A1H(str37, str38, num8);
                        C29183F7b c29183F7b4 = new C29183F7b();
                        c29183F7b4.A04 = str37;
                        c29183F7b4.A0B = str38;
                        c29183F7b4.A08 = str39;
                        c29183F7b4.A01 = num8;
                        c29183F7b4.A05 = str40;
                        c29183F7b4.A0C = booleanValue;
                        c29183F7b4.A09 = str41;
                        c29183F7b4.A0A = str42;
                        c29183F7b4.A03 = str43;
                        c29183F7b4.A0D = z21;
                        c29183F7b4.A0F = z20;
                        c29183F7b4.A02 = l6;
                        c29183F7b4.A06 = str44;
                        c29183F7b4.A07 = str45;
                        c29183F7b4.A00 = f4n3;
                        c29183F7b4.A0E = A10;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w3.add(c29183F7b4);
                    }
                    InterfaceC102337j43 A009 = AbstractC98254hc9.A00(A0w3);
                    C65054Vlt.A13(A009);
                    G5K g5k = new G5K(15, new G5K(17, A49.A00));
                    Comparator comparator = String.CASE_INSENSITIVE_ORDER;
                    C65054Vlt.A0s(comparator);
                    List A1G = AbstractC65056Vlv.A1G(A009, new G5K(16, new G5F(g5k, comparator, 2)));
                    ArrayList A119 = AnonymousClass001.A11();
                    ArrayList A1110 = AnonymousClass001.A11();
                    for (Object obj20 : A1G) {
                        if (((C29183F7b) obj20).A0C) {
                            A119.add(obj20);
                        } else {
                            A1110.add(obj20);
                        }
                    }
                    FM7 fm7 = new FM7(AbstractC98254hc9.A00(A119), AbstractC98254hc9.A00(A1110), AbstractC98254hc9.A00(AbstractC65056Vlv.A0z(A1110, A119)));
                    InterfaceC23883BqS interfaceC23883BqS9 = ((TasksViewModel) this.A02).A0A;
                    do {
                        value = interfaceC23883BqS9.getValue();
                        FNZ fnz = (FNZ) value;
                        String str46 = fnz.A02;
                        if (str46 != null && (!(A009 instanceof Collection) || !A009.isEmpty())) {
                            Iterator it3 = A009.iterator();
                            while (it3.hasNext()) {
                                if (str46.equals(((C29183F7b) it3.next()).A04)) {
                                    z = true;
                                    interfaceC102337j43 = fm7.A00;
                                    A1a = AbstractC166108Oq.A1a(interfaceC102337j43);
                                    if (z) {
                                        str3 = null;
                                        interfaceC102337j432 = C100867ibV.A01;
                                        z2 = false;
                                    } else {
                                        str3 = fnz.A02;
                                        interfaceC102337j432 = fnz.A04;
                                        z2 = fnz.A07;
                                    }
                                }
                            }
                        }
                        z = false;
                        interfaceC102337j43 = fm7.A00;
                        A1a = AbstractC166108Oq.A1a(interfaceC102337j43);
                        if (z) {
                        }
                    } while (!interfaceC23883BqS9.AeT(value, FNZ.A00(fm7, !fn6.A03 ? C0PC.A01 : fn6.A04 ? C0PC.A0Y : C0PC.A0N, str3, A009, interfaceC102337j432, interfaceC102337j43, z2, A1a)));
                    return Unit.INSTANCE;
                case 18:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i22 = this.A00;
                    if (i22 == 0) {
                        AnonymousClass054.A01(obj12);
                        TaskPermissionsRepository taskPermissionsRepository = (TaskPermissionsRepository) this.A02;
                        HatchNetworkClient hatchNetworkClient2 = taskPermissionsRepository.A00;
                        String str47 = taskPermissionsRepository.A02;
                        java.util.Map A032 = C3B2.A03("connectors", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC65056Vlv.A18(AbstractC65056Vlv.A15((Iterable) this.A01))));
                        this.A00 = 1;
                        Object A0010 = TaskVmHttpKt.A00(hatchNetworkClient2, EFr.A03, str47, "hatch_api", A032, this, null, true, true, true);
                        obj2 = A0010;
                        if (A0010 == enumC23891Lj13) {
                            return enumC23891Lj13;
                        }
                    } else {
                        if (i22 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj2 = AbstractC27619Dvz.A0T(obj12);
                    }
                    TaskPermissionsRepository taskPermissionsRepository2 = (TaskPermissionsRepository) this.A02;
                    boolean z22 = !(obj2 instanceof C04R);
                    obj9 = obj2;
                    if (z22) {
                        try {
                            C32Z c32z = AbstractC75322aPT.A00;
                            C0T4[] c0t4Arr2 = TaskPermissionsResponseJson.A04;
                            TaskPermissionsResponseJson taskPermissionsResponseJson = (TaskPermissionsResponseJson) c32z.A01(GNB.A00, (JsonElement) obj2);
                            String str48 = taskPermissionsRepository2.A03;
                            C65054Vlt.A13(str48);
                            TaskPermissionScopeJson taskPermissionScopeJson = taskPermissionsResponseJson.A00;
                            if (!"schedule".equals(taskPermissionScopeJson.A01) || !str48.equals(taskPermissionScopeJson.A00)) {
                                throw AnonymousClass001.A0P("Failed requirement.");
                            }
                            String str49 = taskPermissionsResponseJson.A01;
                            if (AbstractC27628Dw9.A1J(str49)) {
                                throw AnonymousClass001.A0P("Failed requirement.");
                            }
                            List<TaskConnectorPermissionsJson> list6 = taskPermissionsResponseJson.A02;
                            ArrayList A1111 = AnonymousClass001.A11();
                            for (TaskConnectorPermissionsJson taskConnectorPermissionsJson : list6) {
                                String str50 = taskConnectorPermissionsJson.A01;
                                if (!AbstractC27628Dw9.A1J(str50)) {
                                    TaskConnectorDisplayJson taskConnectorDisplayJson = taskConnectorPermissionsJson.A00;
                                    if (taskConnectorDisplayJson == null || (str2 = taskConnectorDisplayJson.A00) == null || AbstractC27628Dw9.A1J(str2)) {
                                        str2 = str50;
                                    }
                                    java.util.Map map3 = taskConnectorPermissionsJson.A02;
                                    ArrayList A1112 = AnonymousClass001.A11();
                                    Iterator A192 = AnonymousClass001.A19(map3);
                                    while (A192.hasNext()) {
                                        Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                        String A0r2 = AnonymousClass001.A0r(A1B2);
                                        TaskPermissionMethodJson taskPermissionMethodJson = (TaskPermissionMethodJson) A1B2.getValue();
                                        C65054Vlt.A13(A0r2);
                                        EHG A014 = A01(taskPermissionMethodJson.A01);
                                        if (A014 != null) {
                                            String str51 = taskPermissionMethodJson.A00;
                                            List list7 = taskPermissionMethodJson.A04;
                                            ArrayList A1113 = AnonymousClass001.A11();
                                            Iterator it4 = list7.iterator();
                                            while (it4.hasNext()) {
                                                EHG A015 = A01(AnonymousClass001.A0p(it4));
                                                if (A015 != null) {
                                                    A1113.add(A015);
                                                }
                                            }
                                            InterfaceC102337j43 A0011 = AbstractC98254hc9.A00(AbstractC65056Vlv.A15(A1113));
                                            String str52 = taskPermissionMethodJson.A03;
                                            if (str52 == null || AbstractC27628Dw9.A1J(str52)) {
                                                str52 = null;
                                            }
                                            String str53 = taskPermissionMethodJson.A02;
                                            EHG A016 = str53 != null ? A01(str53) : null;
                                            C65054Vlt.A17(str51, 1);
                                            C65054Vlt.A0w(A0011);
                                            EUP eup = new EUP();
                                            eup.A02 = A0r2;
                                            eup.A03 = str51;
                                            eup.A00 = A014;
                                            eup.A05 = A0011;
                                            eup.A04 = str52;
                                            eup.A01 = A016;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A1112.add(eup);
                                        }
                                    }
                                    InterfaceC102337j43 A0012 = AbstractC98254hc9.A00(A1112);
                                    C65054Vlt.A0v(A0012);
                                    ET1 et1 = new ET1();
                                    et1.A01 = str50;
                                    et1.A00 = str2;
                                    et1.A02 = A0012;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A1111.add(et1);
                                }
                            }
                            InterfaceC102337j43 A0013 = AbstractC98254hc9.A00(A1111);
                            List<TaskWebsitePermissionJson> list8 = taskPermissionsResponseJson.A03;
                            ArrayList A1114 = AnonymousClass001.A11();
                            for (TaskWebsitePermissionJson taskWebsitePermissionJson : list8) {
                                TaskWebsiteDisplayJson taskWebsiteDisplayJson = taskWebsitePermissionJson.A00;
                                if (taskWebsiteDisplayJson != null && (str = taskWebsiteDisplayJson.A02) != null && !AbstractC27628Dw9.A1J(str)) {
                                    String str54 = taskWebsitePermissionJson.A04;
                                    if (!AbstractC27628Dw9.A1J(str54) && "allow".equals(taskWebsitePermissionJson.A03)) {
                                        java.util.Set A0R2 = AbstractC57732wO.A0R("network_rule", "transient_network_grant");
                                        String str55 = taskWebsitePermissionJson.A02;
                                        if (A0R2.contains(str55)) {
                                            TaskWebsiteScopeJson taskWebsiteScopeJson = taskWebsitePermissionJson.A01;
                                            if ("schedule".equals(taskWebsiteScopeJson != null ? taskWebsiteScopeJson.A01 : null) && str48.equals(taskWebsiteScopeJson.A00)) {
                                                String str56 = taskWebsiteDisplayJson.A01;
                                                String str57 = taskWebsiteDisplayJson.A00;
                                                boolean z23 = taskWebsitePermissionJson.A05;
                                                C65054Vlt.A17(str55, 1);
                                                EUQ euq = new EUQ();
                                                euq.A02 = str54;
                                                euq.A03 = str55;
                                                euq.A04 = str;
                                                euq.A00 = str56;
                                                euq.A01 = str57;
                                                euq.A05 = z23;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A1114.add(euq);
                                            }
                                        }
                                    }
                                }
                            }
                            HashSet A153 = AnonymousClass001.A15();
                            ArrayList A1115 = AnonymousClass001.A11();
                            for (Object obj21 : A1114) {
                                C5NB.A1W(((EUQ) obj21).A02, obj21, A153, A1115);
                            }
                            InterfaceC102337j43 A0014 = AbstractC98254hc9.A00(A1115);
                            C65054Vlt.A17(A0013, 1);
                            C65054Vlt.A0v(A0014);
                            ET2 et2 = new ET2();
                            et2.A00 = str49;
                            et2.A01 = A0013;
                            et2.A02 = A0014;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj9 = et2;
                        } catch (Throwable th7) {
                            obj9 = AbstractC213519w.A1C(th7);
                        }
                    }
                    return AbstractC27617Dvx.A0j(obj9);
                case 19:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i23 = this.A00;
                    if (i23 == 0) {
                        AnonymousClass054.A01(obj12);
                        EUQ euq2 = (EUQ) this.A01;
                        if (!euq2.A05) {
                            obj9 = AbstractC213519w.A1C(AnonymousClass001.A0P("Website cannot be revoked"));
                            return AbstractC27617Dvx.A0j(obj9);
                        }
                        HatchNetworkClient hatchNetworkClient3 = ((TaskPermissionsRepository) this.A02).A00;
                        EFr eFr = EFr.A05;
                        C6J6 A12 = AbstractC27617Dvx.A12();
                        C6J7.A02("permission_id", euq2.A02, A12);
                        C6J7.A02("kind", euq2.A03, A12);
                        JsonObject A0z = AbstractC27619Dvz.A0z("reason", "task_permissions_revoke", A12);
                        this.A00 = 1;
                        Object A0015 = TaskVmHttpKt.A00(hatchNetworkClient3, eFr, "permissions/revoke", "hatch_api", AbstractC45141MnL.A0N(), this, A0z, false, true, true);
                        obj8 = A0015;
                        if (A0015 == enumC23891Lj14) {
                            return enumC23891Lj14;
                        }
                    } else {
                        if (i23 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj8 = AbstractC27619Dvz.A0T(obj12);
                    }
                    boolean z24 = !(obj8 instanceof C04R);
                    obj9 = obj8;
                    break;
                case 20:
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i24 = this.A00;
                    if (i24 != 0) {
                        if (i24 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj12);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj12);
                    TasksDataSource tasksDataSource = (TasksDataSource) this.A02;
                    long A043 = AnonymousClass001.A04(this.A01);
                    this.A00 = 1;
                    A002 = TasksDataSource.A00(tasksDataSource, this, A043);
                    r1 = enumC23891Lj15;
                    break;
                case 21:
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i25 = this.A00;
                    if (i25 != 0) {
                        if (i25 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj12);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj12);
                    C20L A0016 = AbstractC96329guS.A00(new C57990Shm(this.A01, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
                    G7J g7j2 = new G7J(this.A02, 25);
                    this.A00 = 1;
                    A002 = A0016.collect(g7j2, this);
                    r1 = enumC23891Lj16;
                    break;
                case 22:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    int i26 = this.A00;
                    if (i26 != 0) {
                        if (i26 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj12);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj12);
                    C4BV A02 = C20R.A02(((C29097EjS) this.A02).A02);
                    G7J g7j3 = new G7J(this.A01, 26);
                    this.A00 = 1;
                    A002 = A02.collect(g7j3, this);
                    r1 = enumC23891Lj17;
                    break;
                case 23:
                    InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A02;
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    int i27 = this.A00;
                    if (i27 != 0) {
                        if (i27 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj12);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj12);
                    AbstractC24201Ms.A05(interfaceC27704DxS3.getCoroutineContext());
                    InterfaceC102348j4H interfaceC102348j4H = ((EMN) this.A01).A00;
                    this.A02 = null;
                    this.A00 = 1;
                    A002 = interfaceC102348j4H.invoke(interfaceC27704DxS3, this);
                    r1 = enumC23891Lj18;
                    break;
                case 24:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    int i28 = this.A00;
                    if (i28 != 0) {
                        if (i28 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj12);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj12);
                    MDCoreSerialExecutorV2 mDCoreSerialExecutorV2 = (MDCoreSerialExecutorV2) this.A02;
                    C4OK c4ok = (C4OK) this.A01;
                    this.A00 = 1;
                    A002 = mDCoreSerialExecutorV2.consumeTasks(c4ok, this);
                    r1 = enumC23891Lj19;
                    break;
                case 25:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj12);
                    InputStream inputStream = (InputStream) this.A02;
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream((File) this.A01);
                        try {
                            long A0017 = AnonymousClass500.A00(inputStream, fileOutputStream);
                            fileOutputStream.close();
                            Long A0m = C5N9.A0m(A0017);
                            inputStream.close();
                            return A0m;
                        } catch (Throwable th8) {
                            try {
                                throw th8;
                            } catch (Throwable th9) {
                                AbstractC65057Vlw.A00(fileOutputStream, th8);
                                throw th9;
                            }
                        }
                    } catch (Throwable th10) {
                        try {
                            throw th10;
                        } catch (Throwable th11) {
                            AbstractC65057Vlw.A00(inputStream, th10);
                            throw th11;
                        }
                    }
                case 26:
                    EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                    int i29 = this.A00;
                    if (i29 != 0) {
                        if (i29 == 1) {
                            AnonymousClass054.A01(obj12);
                        }
                        AnonymousClass054.A01(obj12);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj12);
                    long A044 = AnonymousClass001.A04(this.A01);
                    this.A00 = 1;
                    if (C1TV.A01(this, A044) == enumC23891Lj20) {
                        return enumC23891Lj20;
                    }
                    C3F1 c3f12 = C1FQ.A00;
                    C4BT c4bt = AbstractC39161ze.A00;
                    C50623PGj c50623PGj = new C50623PGj(this.A02, (C4I3) null, 57);
                    this.A00 = 2;
                    A002 = C1FN.A00(this, c4bt, c50623PGj);
                    r1 = enumC23891Lj20;
                    break;
                case 27:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj12);
                    ((C46212Zw) this.A02).A02(this.A01);
                    return Unit.INSTANCE;
                case 28:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj12);
                    ((Function1) this.A02).invoke(((File) this.A01).getCanonicalPath());
                    return Unit.INSTANCE;
                case 29:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj12);
                    Function1 function13 = (Function1) this.A01;
                    File file = (File) this.A02;
                    function13.invoke(file != null ? file.getCanonicalPath() : null);
                    return Unit.INSTANCE;
                default:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj12);
                    ((Function1) this.A02).invoke(this.A01);
                    return Unit.INSTANCE;
            }
        } catch (Throwable th12) {
            A00.A00();
            throw th12;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31086GSq(EMN emn, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 23;
        this.A01 = emn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31086GSq(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31086GSq(C27839E0n c27839E0n, List list, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (2 - i != 0) {
            this.A02 = c27839E0n;
            this.A01 = list;
        } else {
            this.A01 = list;
            this.A02 = c27839E0n;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31086GSq(File file, C4I3 c4i3, Function1 function1, int i) {
        super(2, c4i3);
        this.$t = i;
        if (28 - i != 0) {
            this.A01 = function1;
            this.A02 = file;
        } else {
            this.A02 = function1;
            this.A01 = file;
        }
    }
}
