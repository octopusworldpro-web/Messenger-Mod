package X;

import android.R;
import android.content.Context;
import android.os.Bundle;
import android.os.CancellationSignal;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.FlowLiveDataConversions;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.services.AiBotCreationService;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.cuckoo.apimanager.CuckooApiManager;
import com.facebook.messaging.cuckoo.thirdpartychats.mvvm.model.ThirdPartyAppsSettingsRepository;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.ViewState;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.viewmodel.EbOneTimeCodeRestoreViewModel;
import com.facebook.messaging.hatchkit.setup.entrystatus.MuseEligibilityWindowKt;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.creation.engine.steps.MsgrQuicksnapUploadStep;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.rtc.screenshare.casttofriends.StartCastCallUseCase;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Brt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23968Brt extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23968Brt(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    public static Object A01(C23968Brt c23968Brt, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27418DsM interfaceC27418DsM, int i) {
        C65054Vlt.A18(interfaceC27418DsM, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>");
        c23968Brt.A02 = null;
        c23968Brt.A03 = null;
        c23968Brt.A00 = i;
        return C20Y.A00(c23968Brt, interfaceC102348j4H, interfaceC27418DsM);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        int i2;
        Object obj8;
        Object obj9;
        Object obj10;
        int i3;
        C23968Brt c23968Brt;
        Object obj11;
        Object obj12;
        int i4;
        C23968Brt c23968Brt2;
        Object obj13;
        int i5;
        Object obj14;
        Object obj15;
        int i6;
        Object obj16;
        Object obj17;
        Object obj18;
        int i7;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 0;
                c23968Brt2 = new C23968Brt(obj3, obj2, c4i3, i);
                c23968Brt2.A03 = obj;
                return c23968Brt2;
            case 1:
                obj14 = this.A04;
                obj15 = this.A01;
                i6 = 1;
                return new C23968Brt(obj14, c4i3, obj15, i6);
            case 2:
                obj14 = this.A04;
                obj15 = this.A01;
                i6 = 2;
                return new C23968Brt(obj14, c4i3, obj15, i6);
            case 3:
                obj14 = this.A04;
                obj15 = this.A01;
                i6 = 3;
                return new C23968Brt(obj14, c4i3, obj15, i6);
            case 4:
                obj13 = this.A04;
                i5 = 4;
                C23968Brt c23968Brt3 = new C23968Brt(obj13, c4i3, i5);
                c23968Brt3.A01 = obj;
                return c23968Brt3;
            case 5:
                obj13 = this.A04;
                i5 = 5;
                C23968Brt c23968Brt32 = new C23968Brt(obj13, c4i3, i5);
                c23968Brt32.A01 = obj;
                return c23968Brt32;
            case 6:
                obj14 = this.A04;
                obj15 = this.A01;
                i6 = 6;
                return new C23968Brt(obj14, c4i3, obj15, i6);
            case 7:
                obj14 = this.A04;
                obj15 = this.A01;
                i6 = 7;
                return new C23968Brt(obj14, c4i3, obj15, i6);
            case 8:
                obj14 = this.A04;
                obj15 = this.A01;
                i6 = 8;
                return new C23968Brt(obj14, c4i3, obj15, i6);
            case 9:
                obj11 = this.A04;
                obj12 = this.A01;
                i4 = 9;
                c23968Brt = new C23968Brt(obj11, c4i3, obj12, i4);
                c23968Brt.A02 = obj;
                return c23968Brt;
            case 10:
                obj8 = this.A04;
                obj9 = this.A01;
                obj10 = this.A02;
                i3 = 10;
                return new C23968Brt(obj9, obj8, c4i3, obj10, i3);
            case 11:
                obj14 = this.A04;
                obj15 = this.A01;
                i6 = 11;
                return new C23968Brt(obj14, c4i3, obj15, i6);
            case 12:
                obj7 = this.A04;
                obj4 = this.A01;
                obj6 = this.A03;
                obj5 = this.A02;
                i2 = 12;
                return new C23968Brt(obj4, obj5, obj6, obj7, c4i3, i2);
            case 13:
                return new C23968Brt(this.A04, c4i3, 13);
            case 14:
                obj7 = this.A04;
                obj4 = this.A01;
                obj6 = this.A03;
                obj5 = this.A02;
                i2 = 14;
                return new C23968Brt(obj4, obj5, obj6, obj7, c4i3, i2);
            case 15:
                obj7 = this.A04;
                obj4 = this.A01;
                obj6 = this.A03;
                obj5 = this.A02;
                i2 = 15;
                return new C23968Brt(obj4, obj5, obj6, obj7, c4i3, i2);
            case 16:
                obj14 = this.A04;
                obj15 = this.A01;
                i6 = 16;
                return new C23968Brt(obj14, c4i3, obj15, i6);
            case 17:
                obj14 = this.A04;
                obj15 = this.A01;
                i6 = 17;
                return new C23968Brt(obj14, c4i3, obj15, i6);
            case 18:
                obj14 = this.A04;
                obj15 = this.A01;
                i6 = 18;
                return new C23968Brt(obj14, c4i3, obj15, i6);
            case 19:
                obj14 = this.A04;
                obj15 = this.A01;
                i6 = 19;
                return new C23968Brt(obj14, c4i3, obj15, i6);
            case 20:
                obj14 = this.A04;
                obj15 = this.A01;
                i6 = 20;
                return new C23968Brt(obj14, c4i3, obj15, i6);
            case 21:
                obj14 = this.A04;
                obj15 = this.A01;
                i6 = 21;
                return new C23968Brt(obj14, c4i3, obj15, i6);
            case 22:
                obj13 = this.A04;
                i5 = 22;
                C23968Brt c23968Brt322 = new C23968Brt(obj13, c4i3, i5);
                c23968Brt322.A01 = obj;
                return c23968Brt322;
            case 23:
                obj4 = this.A01;
                obj5 = this.A02;
                obj7 = this.A04;
                obj6 = this.A03;
                i2 = 23;
                return new C23968Brt(obj4, obj5, obj6, obj7, c4i3, i2);
            case 24:
                Object obj19 = this.A02;
                return new C23968Brt(this.A01, this.A04, c4i3, obj19, 24);
            case 25:
                obj7 = this.A04;
                obj4 = this.A01;
                obj5 = this.A02;
                obj6 = this.A03;
                i2 = 25;
                return new C23968Brt(obj4, obj5, obj6, obj7, c4i3, i2);
            case 26:
                obj14 = this.A04;
                obj15 = this.A01;
                i6 = 26;
                return new C23968Brt(obj14, c4i3, obj15, i6);
            case 27:
                return new C23968Brt(this.A03, this.A02, this.A01, c4i3, 27);
            case 28:
                obj7 = this.A04;
                obj5 = this.A02;
                obj4 = this.A01;
                obj6 = this.A03;
                i2 = 28;
                return new C23968Brt(obj4, obj5, obj6, obj7, c4i3, i2);
            case 29:
                obj7 = this.A04;
                obj5 = this.A02;
                obj4 = this.A01;
                obj6 = this.A03;
                i2 = 29;
                return new C23968Brt(obj4, obj5, obj6, obj7, c4i3, i2);
            case 30:
                c23968Brt2 = new C23968Brt(this.A01, this.A04, c4i3, this.A02, 30);
                c23968Brt2.A03 = obj;
                return c23968Brt2;
            case 31:
                obj13 = this.A04;
                i5 = 31;
                C23968Brt c23968Brt3222 = new C23968Brt(obj13, c4i3, i5);
                c23968Brt3222.A01 = obj;
                return c23968Brt3222;
            case 32:
                Object obj20 = this.A02;
                c23968Brt2 = new C23968Brt(this.A01, this.A04, c4i3, obj20, 32);
                c23968Brt2.A03 = obj;
                return c23968Brt2;
            case 33:
                obj16 = this.A02;
                obj17 = this.A03;
                obj18 = this.A01;
                i7 = 33;
                C23968Brt c23968Brt4 = new C23968Brt(obj17, obj16, obj18, c4i3, i7);
                c23968Brt4.A04 = obj;
                return c23968Brt4;
            case 34:
                obj5 = this.A02;
                obj7 = this.A04;
                obj4 = this.A01;
                obj6 = this.A03;
                i2 = 34;
                return new C23968Brt(obj4, obj5, obj6, obj7, c4i3, i2);
            case 35:
                obj6 = this.A03;
                obj7 = this.A04;
                obj4 = this.A01;
                obj5 = this.A02;
                i2 = 35;
                return new C23968Brt(obj4, obj5, obj6, obj7, c4i3, i2);
            case 36:
                return new C23968Brt(this.A01, this.A02, c4i3, 36);
            case 37:
                obj11 = this.A04;
                obj12 = this.A01;
                i4 = 37;
                c23968Brt = new C23968Brt(obj11, c4i3, obj12, i4);
                c23968Brt.A02 = obj;
                return c23968Brt;
            case 38:
                obj11 = this.A04;
                obj12 = this.A01;
                i4 = 38;
                c23968Brt = new C23968Brt(obj11, c4i3, obj12, i4);
                c23968Brt.A02 = obj;
                return c23968Brt;
            case 39:
                c23968Brt = new C23968Brt(this.A04, c4i3, this.A01, 39);
                c23968Brt.A02 = obj;
                return c23968Brt;
            case 40:
                obj7 = this.A04;
                obj5 = this.A02;
                obj4 = this.A01;
                obj6 = this.A03;
                i2 = 40;
                return new C23968Brt(obj4, obj5, obj6, obj7, c4i3, i2);
            case 41:
                obj7 = this.A04;
                obj5 = this.A02;
                obj4 = this.A01;
                obj6 = this.A03;
                i2 = 41;
                return new C23968Brt(obj4, obj5, obj6, obj7, c4i3, i2);
            case 42:
                obj8 = this.A04;
                obj9 = this.A01;
                obj10 = this.A02;
                i3 = 42;
                return new C23968Brt(obj9, obj8, c4i3, obj10, i3);
            case 43:
                obj4 = this.A01;
                obj5 = this.A02;
                obj6 = this.A03;
                obj7 = this.A04;
                i2 = 43;
                return new C23968Brt(obj4, obj5, obj6, obj7, c4i3, i2);
            case 44:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 44;
                c23968Brt2 = new C23968Brt(obj3, obj2, c4i3, i);
                c23968Brt2.A03 = obj;
                return c23968Brt2;
            default:
                obj17 = this.A03;
                obj16 = this.A02;
                obj18 = this.A01;
                i7 = 45;
                C23968Brt c23968Brt42 = new C23968Brt(obj17, obj16, obj18, c4i3, i7);
                c23968Brt42.A04 = obj;
                return c23968Brt42;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C23968Brt c23968Brt;
        if (13 - this.$t != 0) {
            c23968Brt = (C23968Brt) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            c23968Brt = new C23968Brt(this.A04, (C4I3) obj2, 13);
        }
        return c23968Brt.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0fbe, code lost:
    
        if (r0 != r3) goto L662;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0526 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:224:0x055d A[PHI: r1
      0x055d: PHI (r1v302 java.lang.Object) = (r1v286 java.lang.Object), (r1v303 java.lang.Object) binds: [B:258:0x055b, B:222:0x0524] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:268:0x1068 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:351:0x11c8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:541:0x0c6a  */
    /* JADX WARN: Removed duplicated region for block: B:550:0x0c90 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:551:0x0c91  */
    /* JADX WARN: Removed duplicated region for block: B:615:0x0e9d  */
    /* JADX WARN: Type inference failed for: r4v50, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v52, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object collect;
        Object A1C;
        InterfaceC51740Pks interfaceC51740Pks;
        EnumC23891Lj enumC23891Lj2;
        int i;
        C58648StB c58648StB;
        Object obj2;
        Object A00;
        C3F6 c3f6;
        Object collect2;
        List asList;
        String str;
        boolean z;
        InterfaceC23883BqS interfaceC23883BqS;
        Object c26458DXg;
        InterfaceC23883BqS interfaceC23883BqS2;
        Object c26456DXe;
        Object value;
        Object value2;
        Object value3;
        DSY dsy;
        Object value4;
        Object value5;
        DSY dsy2;
        Object value6;
        DSY dsy3;
        Object value7;
        C26363DOh c26363DOh;
        String str2;
        DKD dkd;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        Object value8;
        C26363DOh c26363DOh2;
        String str8;
        Object value9;
        C104958jvo c104958jvo;
        List list;
        String str9;
        java.util.Set set;
        java.util.Set set2;
        C104958jvo c104958jvo2;
        Object value10;
        DSY dsy4;
        Object value11;
        String string;
        C24379C0r c24379C0r;
        Object obj3;
        Object obj4;
        EnumC23891Lj enumC23891Lj3;
        C3F6 A05;
        Object obj5 = obj;
        switch (this.$t) {
            case 0:
                interfaceC51740Pks = (InterfaceC51740Pks) this.A03;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                i = 1;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                interfaceC51740Pks.Gjg(Boolean.valueOf(((FbSharedPreferences) this.A02).BJQ((C21391Aa) this.A01, false)));
                C21391Aa c21391Aa = (C21391Aa) this.A01;
                C26652DcM c26652DcM = new C26652DcM(c21391Aa, interfaceC51740Pks, 0);
                ((FbSharedPreferences) this.A02).G2l(c26652DcM, c21391Aa);
                c58648StB = new C58648StB(0, c26652DcM, this.A01, this.A02);
                this.A03 = null;
                this.A04 = null;
                this.A00 = i;
                collect2 = C2G5.A00(this, c58648StB, interfaceC51740Pks);
                if (collect2 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj5);
                    if (A01(this, new C24090Bu4(this.A04, (C4I3) null, this.A01, 9), AbstractC23093Bab.A0T(((C24383C0v) this.A04).A09).A0e, 1) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                throw AbstractC23094Bac.A0T();
            case 2:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj5);
                    if (A01(this, new C24090Bu4(this.A04, (C4I3) null, this.A01, 11), AbstractC23093Bab.A0T(((C24383C0v) this.A04).A09).A0d, 1) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                throw AbstractC23094Bac.A0T();
            case 3:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj5);
                    if (A01(this, new C24090Bu4(this.A04, (C4I3) null, this.A01, 12), AbstractC23093Bab.A0T(((C24383C0v) this.A04).A09).A0S, 1) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                throw AbstractC23094Bac.A0T();
            case 4:
                Object obj6 = this.A01;
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj5);
                    InterfaceC27615Dvv interfaceC27615Dvv = AbstractC23093Bab.A0T(((C24364C0c) this.A04).A08).A0e;
                    C24090Bu4 c24090Bu4 = new C24090Bu4(this.A04, (C4I3) null, obj6, 16);
                    C65054Vlt.A18(interfaceC27615Dvv, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>");
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 1;
                    if (C20Y.A00(this, c24090Bu4, interfaceC27615Dvv) == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                throw AbstractC23094Bac.A0T();
            case 5:
                C26293DJi c26293DJi = (C26293DJi) this.A01;
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj5);
                    Bundle bundle = ((Fragment) this.A04).mArguments;
                    if (bundle != null && (string = bundle.getString("UgcCreationInitialDescriptionFragment.creation_type")) != null) {
                        c24379C0r = (C24379C0r) this.A04;
                        LithoView lithoView = c24379C0r.A00;
                        if (lithoView != null) {
                            CallerContext callerContext = CRA.A0Q;
                            FbUserSession A0C = AbstractC23093Bab.A0C(c24379C0r.A06);
                            MigColorScheme A0e = AbstractC23096Bae.A0e(c24379C0r.A03);
                            D46 d46 = c24379C0r.A01;
                            if (d46 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            Context context = c24379C0r.getContext();
                            if (context == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            Integer A0l = C5N9.A0l(1);
                            int i8 = c26293DJi.A01;
                            String A0u = AbstractC23095Bad.A0u(context, A0l, C5N9.A0l(i8), 2132018530);
                            Context context2 = c24379C0r.getContext();
                            if (context2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            String string2 = context2.getString(2132018600);
                            String str10 = c26293DJi.A03;
                            if (str10 == null) {
                                str10 = "";
                            }
                            Context context3 = c24379C0r.getContext();
                            if (context3 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            String string3 = context3.getString(2132018599);
                            C13Y c13y = c24379C0r.A02;
                            AbstractC213619x.A1O(c13y);
                            C0T4 c0t4 = c24379C0r.A06;
                            int A01 = MobileConfigUnsafeContext.A01(AbstractC23097Baf.A0i(c0t4), 72621969920754746L);
                            DnB A16 = AbstractC23093Bab.A16(c24379C0r, 8);
                            DOM dom = c26293DJi.A02;
                            List list2 = dom != null ? dom.A02 : null;
                            CuU cuU = CuU.A09;
                            C25651We c25651We = c24379C0r.A05;
                            C0T4 c0t42 = c24379C0r.A07;
                            boolean z2 = ((DOM) AbstractC23093Bab.A0T(c0t42).A0H.getValue()).A03;
                            LifecycleOwner viewLifecycleOwner = c24379C0r.getViewLifecycleOwner();
                            boolean A1Y = AbstractC23098Bag.A1Y(c0t4);
                            boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC23097Baf.A0B(c13y, c0t4)), 72340494944770330L);
                            boolean A0C3 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC23097Baf.A0B(c13y, c0t4)), 72340494945425700L);
                            boolean A0J = C395921c.A0J(AbstractC23097Baf.A0B(c13y, c0t4));
                            int i9 = c26293DJi.A00;
                            D3Z d3z = AbstractC23093Bab.A0T(c0t42).A07;
                            String str11 = d3z != null ? d3z.A03 : null;
                            D3Z d3z2 = AbstractC23093Bab.A0T(c0t42).A07;
                            lithoView.A14(new CRA(viewLifecycleOwner, A0C, c25651We, cuU, null, d46, A0e, A0u, string2, str10, string3, string, str11, d3z2 != null ? d3z2.A02 : null, list2, A16, A01, 6, 1, i8, i9, z2, A1Y, A0C2, A0C3, A0J));
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i7 != 1) {
                    throw AbstractC213519w.A0f();
                }
                c24379C0r = (C24379C0r) this.A02;
                AnonymousClass054.A01(obj5);
                do {
                    DOM dom2 = c26293DJi.A02;
                    if (dom2 != null) {
                        boolean z3 = dom2.A03;
                        if (z3) {
                            AbstractC23097Baf.A1K(c24379C0r.A05);
                            this.A01 = c26293DJi;
                            this.A02 = c24379C0r;
                            this.A03 = null;
                            this.A00 = 1;
                        } else if (!z3) {
                            AbstractC213619x.A1O(c24379C0r.A04);
                            FbUserSession A0C4 = AbstractC23093Bab.A0C(c24379C0r.A06);
                            C0T4 c0t43 = c24379C0r.A07;
                            String A07 = AiBotCreationViewModel.A07(c0t43);
                            EnumC106905Uv A012 = C24379C0r.A01(c24379C0r);
                            String A06 = AiBotCreationViewModel.A06(c0t43);
                            List list3 = dom2.A02;
                            if (list3 != null) {
                                obj3 = AbstractC213719y.A0w(list3);
                                Iterator it = list3.iterator();
                                while (it.hasNext()) {
                                    String str12 = ((C26283DIv) it.next()).A00;
                                    if (str12 == null) {
                                        str12 = "";
                                    }
                                    obj3.add(str12);
                                }
                            } else {
                                obj3 = C92368fay.A00;
                            }
                            C65054Vlt.A17(A0C4, 0);
                            C44912Sn A03 = AbstractC23094Bac.A03(A0C4);
                            if (InterfaceC07190bl.A00(A03)) {
                                AbstractC23098Bag.A16(A03, "suggestions", obj3.toString(), AbstractC23097Baf.A0y(A03, A06, "enhanced_creation_description_suggestions_shown"));
                                AbstractC23095Bad.A1B(A03, A012, A07);
                            }
                            DKi.A01(C0PC.A00, 400887964);
                        }
                    }
                    return Unit.INSTANCE;
                } while (C1TV.A01(this, 200L) != enumC23891Lj8);
                return enumC23891Lj8;
            case 6:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj5);
                    if (A01(this, new C24090Bu4(this.A04, (C4I3) null, this.A01, 27), AbstractC23093Bab.A0T(((C24381C0t) this.A04).A07).A0e, 1) == enumC23891Lj9) {
                        return enumC23891Lj9;
                    }
                } else {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                throw AbstractC23094Bac.A0T();
            case 7:
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 == 0) {
                    AnonymousClass054.A01(obj5);
                    if (A01(this, new C24090Bu4(this.A04, (C4I3) null, this.A01, 29), AbstractC23093Bab.A0T(((C24381C0t) this.A04).A07).A0d, 1) == enumC23891Lj10) {
                        return enumC23891Lj10;
                    }
                } else {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                throw AbstractC23094Bac.A0T();
            case 8:
                EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 == 0) {
                    AnonymousClass054.A01(obj5);
                    if (A01(this, new C24090Bu4(this.A04, (C4I3) null, this.A01, 30), AbstractC23093Bab.A0T(((C24381C0t) this.A04).A07).A0S, 1) == enumC23891Lj11) {
                        return enumC23891Lj11;
                    }
                } else {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                throw AbstractC23094Bac.A0T();
            case 9:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 == 0) {
                    AnonymousClass054.A01(obj5);
                    C26057D0p c26057D0p = (C26057D0p) this.A04;
                    AiBotCreationService aiBotCreationService = c26057D0p.A01;
                    FbUserSession fbUserSession = c26057D0p.A00;
                    this.A02 = interfaceC27419DsN;
                    this.A00 = 1;
                    obj5 = aiBotCreationService.A0B(fbUserSession, this);
                    if (obj5 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i13 != 1) {
                        if (i13 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                }
                this.A02 = null;
                this.A03 = null;
                this.A00 = 2;
                collect = interfaceC27419DsN.emit(obj5, this);
                if (collect == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 10:
                EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                int i14 = this.A00;
                if (i14 == 0) {
                    AnonymousClass054.A01(obj5);
                    ((AiBotCreationViewModel) this.A04).A0Q.GXE(C26429DWd.A00);
                    AiBotCreationViewModel aiBotCreationViewModel = (AiBotCreationViewModel) this.A04;
                    C26057D0p c26057D0p2 = aiBotCreationViewModel.A08;
                    Context A002 = AiBotCreationViewModel.A00(aiBotCreationViewModel);
                    DSY dsy5 = (DSY) this.A01;
                    String str13 = dsy5.A0A;
                    String str14 = dsy5.A0H;
                    String str15 = dsy5.A0B;
                    String str16 = dsy5.A0J;
                    DON don = dsy5.A06;
                    String str17 = don != null ? don.A02 : null;
                    C26363DOh c26363DOh3 = (C26363DOh) this.A02;
                    String str18 = c26363DOh3.A06;
                    String str19 = c26363DOh3.A03;
                    String str20 = c26363DOh3.A08;
                    DRj dRj = dsy5.A01;
                    String str21 = dRj.A00;
                    java.util.Map map = dRj.A07;
                    List list4 = dRj.A03;
                    C104958jvo c104958jvo3 = ((DR4) ((AiBotCreationViewModel) this.A04).A0P.getValue()).A01;
                    String str22 = ((AiBotCreationViewModel) this.A04).A0B;
                    this.A00 = 1;
                    obj5 = c26057D0p2.A01.A01(A002, c26057D0p2.A00, c104958jvo3, str13, str14, str15, str16, str17, str18, str19, str20, str21, str22, list4, map, this);
                    if (obj5 == enumC23891Lj12) {
                        return enumC23891Lj12;
                    }
                } else {
                    if (i14 != 1) {
                        if (i14 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                }
                C3F1 A02 = C1EJ.A02();
                C27151Dmq c27151Dmq = new C27151Dmq(obj5, this.A04, null, 33);
                this.A03 = null;
                this.A00 = 2;
                if (C1FN.A00(this, A02, c27151Dmq) == enumC23891Lj12) {
                    return enumC23891Lj12;
                }
                return Unit.INSTANCE;
            case 11:
                EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                int i15 = this.A00;
                if (i15 == 0) {
                    AnonymousClass054.A01(obj5);
                    AiBotCreationViewModel aiBotCreationViewModel2 = (AiBotCreationViewModel) this.A04;
                    C26057D0p c26057D0p3 = aiBotCreationViewModel2.A08;
                    Context A003 = AiBotCreationViewModel.A00(aiBotCreationViewModel2);
                    LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A01;
                    this.A00 = 1;
                    obj5 = C20D.A02(C92368fay.A00, AbstractC166118Or.A15(lifecycleOwner), new C20L(new C23968Brt(c26057D0p3, (C4I3) null, A003, 9)), AnonymousClass209.A01);
                } else {
                    if (i15 != 1) {
                        if (i15 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        throw AbstractC23094Bac.A0T();
                    }
                    AnonymousClass054.A01(obj5);
                }
                if (A01(this, C27151Dmq.A02(this.A04, null, 37), (InterfaceC27418DsM) obj5, 2) == enumC23891Lj13) {
                    return enumC23891Lj13;
                }
                throw AbstractC23094Bac.A0T();
            case 12:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj5);
                InterfaceC23883BqS interfaceC23883BqS3 = ((AiBotCreationViewModel) this.A04).A0L;
                C02460Cn c02460Cn = (C02460Cn) this.A01;
                C02460Cn c02460Cn2 = (C02460Cn) this.A03;
                DOO doo = (DOO) this.A02;
                do {
                    value11 = interfaceC23883BqS3.getValue();
                } while (!interfaceC23883BqS3.AeT(value11, DR5.A01((DR5) value11, doo, null, null, null, null, null, null, null, null, c02460Cn, c02460Cn2, null, null, 7743)));
                return Unit.INSTANCE;
            case 13:
                EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                int i16 = this.A00;
                if (i16 == 0) {
                    AnonymousClass054.A01(obj5);
                    DSY A004 = InterfaceC23883BqS.A00((AiBotCreationViewModel) this.A04);
                    String str23 = A004 != null ? A004.A0G : null;
                    AiBotCreationViewModel aiBotCreationViewModel3 = (AiBotCreationViewModel) this.A04;
                    if (str23 == null) {
                        InterfaceC23883BqS interfaceC23883BqS4 = aiBotCreationViewModel3.A0G;
                        do {
                            value6 = interfaceC23883BqS4.getValue();
                            dsy3 = (DSY) value6;
                        } while (!interfaceC23883BqS4.AeT(value6, dsy3 != null ? DSY.A00(null, null, null, dsy3, null, null, null, null, null, null, null, null, null, null, aiBotCreationViewModel3.A00.getApplicationContext().getString(2132023377), null, null, -65537, 1, false, false, false, false, false, false, false) : null));
                    } else {
                        WMI A022 = AiBotCreationViewModel.A02(null, aiBotCreationViewModel3, str23);
                        InterfaceC23883BqS interfaceC23883BqS5 = ((AiBotCreationViewModel) this.A04).A0G;
                        if (A022 == null) {
                            do {
                                value5 = interfaceC23883BqS5.getValue();
                                dsy2 = (DSY) value5;
                            } while (!interfaceC23883BqS5.AeT(value5, dsy2 != null ? DSY.A00(null, null, null, dsy2, null, null, null, null, null, null, null, null, null, null, "Unable to fetch AI details", null, null, -65537, 1, false, false, false, false, false, false, false) : null));
                        } else {
                            do {
                                value3 = interfaceC23883BqS5.getValue();
                                dsy = (DSY) value3;
                            } while (!interfaceC23883BqS5.AeT(value3, dsy != null ? DSY.A00(null, null, null, dsy, null, null, null, null, null, null, null, null, null, null, null, null, null, -32769, 1, true, false, false, false, false, false, false) : null));
                            InterfaceC23883BqS interfaceC23883BqS6 = ((AiBotCreationViewModel) this.A04).A0N;
                            do {
                                value4 = interfaceC23883BqS6.getValue();
                            } while (!InterfaceC23883BqS.A08((C26363DOh) value4, value4, interfaceC23883BqS6, true));
                            AiBotCreationViewModel aiBotCreationViewModel4 = (AiBotCreationViewModel) this.A04;
                            C26057D0p c26057D0p4 = aiBotCreationViewModel4.A08;
                            Context A005 = AiBotCreationViewModel.A00(aiBotCreationViewModel4);
                            this.A01 = null;
                            this.A02 = null;
                            this.A00 = 1;
                            obj5 = c26057D0p4.A02.A05(A005, c26057D0p4.A00, A022, this);
                            if (obj5 == enumC23891Lj14) {
                                return enumC23891Lj14;
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i16 != 1) {
                    if (i16 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                DOW dow = (DOW) obj5;
                InterfaceC23883BqS interfaceC23883BqS7 = ((AiBotCreationViewModel) this.A04).A0N;
                do {
                    value7 = interfaceC23883BqS7.getValue();
                    c26363DOh = (C26363DOh) value7;
                    str2 = dow.A02;
                    dkd = dow.A00;
                    str3 = dkd.A08;
                    str4 = dkd.A07;
                    str5 = dkd.A03;
                    str6 = dkd.A05;
                    str7 = dow.A04;
                } while (!interfaceC23883BqS7.AeT(value7, new C26363DOh(str2, str2, str3, str4, str5, str6, c26363DOh.A04, c26363DOh.A08, str7, false)));
                InterfaceC23883BqS interfaceC23883BqS8 = ((AiBotCreationViewModel) this.A04).A0Y;
                do {
                    value8 = interfaceC23883BqS8.getValue();
                    c26363DOh2 = (C26363DOh) value8;
                    str8 = dkd.A04;
                } while (!interfaceC23883BqS8.AeT(value8, new C26363DOh(str2, str8, str3, str4, str5, c26363DOh2.A06, c26363DOh2.A04, c26363DOh2.A08, str7, false)));
                InterfaceC23883BqS interfaceC23883BqS9 = ((AiBotCreationViewModel) this.A04).A0P;
                do {
                    value9 = interfaceC23883BqS9.getValue();
                    DR4 dr4 = (DR4) value9;
                    DOC doc = dkd.A01;
                    if (doc != null) {
                        c104958jvo = doc.A00;
                        list = doc.A02;
                    } else {
                        c104958jvo = null;
                        list = C92368fay.A00;
                    }
                    str9 = dr4.A05;
                    set = dr4.A08;
                    set2 = dr4.A09;
                    c104958jvo2 = dr4.A00;
                    C65054Vlt.A0x(list);
                    C65054Vlt.A0y(list);
                } while (!interfaceC23883BqS9.AeT(value9, new DR4(c104958jvo, c104958jvo2, str2, str8, str9, str7, list, list, set, set2, false)));
                AiBotCreationViewModel aiBotCreationViewModel5 = (AiBotCreationViewModel) this.A04;
                InterfaceC23883BqS interfaceC23883BqS10 = aiBotCreationViewModel5.A0G;
                do {
                    value10 = interfaceC23883BqS10.getValue();
                    DSY dsy6 = (DSY) value10;
                    if (dsy6 != null) {
                        String str24 = dow.A03;
                        String str25 = dkd.A02;
                        DON don2 = new DON(str2, str25, null, null);
                        DON don3 = new DON(str2, str25, null, null);
                        String str26 = dkd.A06;
                        C26360DOe c26360DOe = dkd.A00;
                        EnumC36476Ije enumC36476Ije = c26360DOe.A00;
                        java.util.Map map2 = c26360DOe.A07;
                        String A04 = AiBotCreationViewModel.A04(enumC36476Ije, map2);
                        if (A04 == null) {
                            A04 = "";
                        }
                        List list5 = c26360DOe.A02;
                        List list6 = c26360DOe.A03;
                        C92368fay c92368fay = C92368fay.A00;
                        dsy4 = DSY.A00(c26360DOe, new DRj(A04, null, list5, c92368fay, c92368fay, list6, c92368fay, map2, false), null, dsy6, null, don2, don3, str2, str2, null, str24, str24, str26, str26, str7, null, aiBotCreationViewModel5.A0G(), -362492, 1, false, false, false, false, false, false, false);
                    } else {
                        dsy4 = null;
                    }
                } while (!interfaceC23883BqS10.AeT(value10, dsy4));
                AiBotCreationViewModel aiBotCreationViewModel6 = (AiBotCreationViewModel) this.A04;
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A00 = 2;
                AiBotCreationViewModel.A08(aiBotCreationViewModel6, str4, str6, this, true);
                return Unit.INSTANCE;
            case 14:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj5);
                InterfaceC23883BqS interfaceC23883BqS11 = ((AiBotCreationViewModel) this.A04).A0L;
                C02460Cn c02460Cn3 = (C02460Cn) this.A01;
                C02460Cn c02460Cn4 = (C02460Cn) this.A03;
                DOO doo2 = (DOO) this.A02;
                do {
                    value2 = interfaceC23883BqS11.getValue();
                } while (!interfaceC23883BqS11.AeT(value2, DR5.A01((DR5) value2, null, doo2, null, null, null, null, null, c02460Cn3, c02460Cn4, null, null, null, null, 7631)));
                return Unit.INSTANCE;
            case 15:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj5);
                InterfaceC23883BqS interfaceC23883BqS12 = ((AiBotCreationViewModel) this.A04).A0L;
                C02460Cn c02460Cn5 = (C02460Cn) this.A01;
                C02460Cn c02460Cn6 = (C02460Cn) this.A03;
                DOO doo3 = (DOO) this.A02;
                do {
                    value = interfaceC23883BqS12.getValue();
                } while (!interfaceC23883BqS12.AeT(value, DR5.A01((DR5) value, null, null, doo3, null, null, null, null, null, null, null, null, c02460Cn5, c02460Cn6, 1023)));
                return Unit.INSTANCE;
            case 16:
                EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                int i17 = this.A00;
                if (i17 == 0) {
                    AnonymousClass054.A01(obj5);
                    if (A01(this, new C24090Bu4(this.A04, (C4I3) null, this.A01, 38), AbstractC23095Bad.A0Z((CWg) this.A04).A09, 1) == enumC23891Lj15) {
                        return enumC23891Lj15;
                    }
                } else {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                throw AbstractC23094Bac.A0T();
            case 17:
                EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                int i18 = this.A00;
                if (i18 == 0) {
                    AnonymousClass054.A01(obj5);
                    if (A01(this, new C24090Bu4(this.A04, (C4I3) null, this.A01, 39), AbstractC23095Bad.A0Z((CWg) this.A04).A08, 1) == enumC23891Lj16) {
                        return enumC23891Lj16;
                    }
                } else {
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                throw AbstractC23094Bac.A0T();
            case 18:
                EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                int i19 = this.A00;
                if (i19 == 0) {
                    AnonymousClass054.A01(obj5);
                    if (A01(this, new C24090Bu4(this.A04, (C4I3) null, this.A01, 40), AbstractC23095Bad.A0Z((CWg) this.A04).A0A, 1) == enumC23891Lj17) {
                        return enumC23891Lj17;
                    }
                } else {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                throw AbstractC23094Bac.A0T();
            case 19:
                EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                int i20 = this.A00;
                if (i20 == 0) {
                    AnonymousClass054.A01(obj5);
                    if (A01(this, new C24090Bu4((LithoView) this.A01, (C24385C0x) this.A04, (C4I3) null, 50), ((C24291ByF) ((C24385C0x) this.A04).A0C.getValue()).A05, 1) == enumC23891Lj18) {
                        return enumC23891Lj18;
                    }
                } else {
                    if (i20 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                throw AbstractC23094Bac.A0T();
            case 20:
                EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                int i21 = this.A00;
                if (i21 == 0) {
                    AnonymousClass054.A01(obj5);
                    if (A01(this, new C24090Bu4((LithoView) this.A01, (C24385C0x) this.A04, (C4I3) null, 52), AbstractC23093Bab.A0T(((C24385C0x) this.A04).A0A).A0k, 1) == enumC23891Lj19) {
                        return enumC23891Lj19;
                    }
                } else {
                    if (i21 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                throw AbstractC23094Bac.A0T();
            case 21:
                EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                int i22 = this.A00;
                if (i22 == 0) {
                    AnonymousClass054.A01(obj5);
                    if (A01(this, new C24090Bu4((LithoView) this.A01, (C24385C0x) this.A04, (C4I3) null, 53), AbstractC23093Bab.A0T(((C24385C0x) this.A04).A0A).A0Q, 1) == enumC23891Lj20) {
                        return enumC23891Lj20;
                    }
                } else {
                    if (i22 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                throw AbstractC23094Bac.A0T();
            case 22:
                EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                int i23 = this.A00;
                try {
                    if (i23 == 0) {
                        AnonymousClass054.A01(obj5);
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(C5N9.A0M(), new C1KF(C7Z.class, "MarkAllMetaAIThreadsRead", null, null, "fbandroid", C27172DnP.A00, -229749702, 0, 2088289432L, 2088289432L, false)), AbstractC23093Bab.A0C(((C26679Dcp) this.A04).A07), 1);
                        this.A01 = null;
                        this.A02 = null;
                        this.A03 = null;
                        this.A00 = 1;
                        if (AbstractC106175Qg.A00(A0W, this) == enumC23891Lj21) {
                            return enumC23891Lj21;
                        }
                    } else {
                        if (i23 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                } catch (Throwable th) {
                    AnonymousClass054.A00(th);
                }
                return Unit.INSTANCE;
            case 23:
                EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                int i24 = this.A00;
                try {
                    if (i24 == 0) {
                        AnonymousClass054.A01(obj5);
                        ThreadKey threadKey = (ThreadKey) this.A01;
                        if (threadKey != null) {
                            C102369j4k c102369j4k = new C102369j4k(FlowLiveDataConversions.asFlow(((SUM) this.A02).Awu(((C46501NPq) this.A04).A00, threadKey)), 18);
                            C23912Bqv c23912Bqv = new C23912Bqv((C46212Zw) this.A03, 18);
                            this.A00 = 1;
                            if (c102369j4k.collect(c23912Bqv, this) == enumC23891Lj22) {
                                return enumC23891Lj22;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i24 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable unused) {
                }
                return Unit.INSTANCE;
            case 24:
                EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                int i25 = this.A00;
                if (i25 == 0) {
                    AnonymousClass054.A01(obj5);
                    ArrayList A11 = AnonymousClass001.A11();
                    for (D2n d2n : (List) this.A02) {
                        A11.add(C3B2.A03(d2n.A01, C5N9.A0l(d2n.A00)));
                    }
                    MailboxFutureImpl A006 = CuckooApiManager.A00((CuckooApiManager) this.A04).A00(A11, (List) this.A01);
                    this.A03 = null;
                    this.A00 = 1;
                    obj5 = AbstractC106165Qf.A01(A006, this);
                    if (obj5 == enumC23891Lj23) {
                        return enumC23891Lj23;
                    }
                } else {
                    if (i25 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                Number number = ((C37090Iuc) obj5).A00;
                if (number != null) {
                    return C5N9.A0m(number.longValue());
                }
                return null;
            case 25:
                EnumC23891Lj enumC23891Lj24 = EnumC23891Lj.A02;
                int i26 = this.A00;
                if (i26 == 0) {
                    AnonymousClass054.A01(obj5);
                    ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository = ((C24310Bya) this.A04).A00;
                    String str27 = ((C26456DXe) this.A01).A01;
                    this.A00 = 1;
                    obj5 = thirdPartyAppsSettingsRepository.A03(str27, this, false);
                    if (obj5 == enumC23891Lj24) {
                        return enumC23891Lj24;
                    }
                } else {
                    if (i26 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                boolean A1T = AnonymousClass001.A1T(obj5);
                C24310Bya c24310Bya = (C24310Bya) this.A04;
                if (A1T) {
                    if (c24310Bya.A01 == C0PC.A01) {
                        c24310Bya.A03.GjZ(C26452DXa.A00);
                        if (!((C36981vV) AbstractC23096Bae.A14(this.A03)).A02((FbUserSession) this.A02)) {
                            C24310Bya c24310Bya2 = (C24310Bya) this.A04;
                            if (c24310Bya2.A00.A06 == EnumC25813CtS.A04) {
                                interfaceC23883BqS2 = c24310Bya2.A03;
                                c26456DXe = C26455DXd.A00;
                            }
                        }
                    } else {
                        C24310Bya.A00(c24310Bya);
                    }
                    return Unit.INSTANCE;
                }
                interfaceC23883BqS2 = c24310Bya.A04;
                C26456DXe c26456DXe2 = (C26456DXe) this.A01;
                String str28 = c26456DXe2.A01;
                boolean z4 = c26456DXe2.A02;
                InterfaceC27309DqG interfaceC27309DqG = c26456DXe2.A00;
                C65054Vlt.A17(str28, 0);
                c26456DXe = new C26456DXe(interfaceC27309DqG, str28, z4, false);
                interfaceC23883BqS2.GjZ(c26456DXe);
                return Unit.INSTANCE;
            case 26:
                EnumC23891Lj enumC23891Lj25 = EnumC23891Lj.A02;
                int i27 = this.A00;
                if (i27 == 0) {
                    AnonymousClass054.A01(obj5);
                    ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository2 = ((C24310Bya) this.A04).A00;
                    this.A00 = 1;
                    obj5 = thirdPartyAppsSettingsRepository2.A08(this);
                    if (obj5 == enumC23891Lj25) {
                        return enumC23891Lj25;
                    }
                } else {
                    if (i27 != 1) {
                        if (i27 == 2) {
                            str = (String) this.A02;
                            AnonymousClass054.A01(obj5);
                            DJR djr = (DJR) obj5;
                            z = djr.A02;
                            C24310Bya c24310Bya3 = (C24310Bya) this.A04;
                            if (z) {
                                interfaceC23883BqS = c24310Bya3.A04;
                                ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository3 = c24310Bya3.A00;
                                c26458DXg = new C26458DXg(thirdPartyAppsSettingsRepository3.A05, (InterfaceC27309DqG) this.A01, thirdPartyAppsSettingsRepository3.A09, false, false);
                                this.A02 = null;
                                this.A03 = null;
                                this.A00 = 4;
                            } else {
                                ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository4 = c24310Bya3.A00;
                                if (thirdPartyAppsSettingsRepository4.A09 == null) {
                                    thirdPartyAppsSettingsRepository4.A09 = str;
                                    thirdPartyAppsSettingsRepository4.A05 = djr;
                                }
                                interfaceC23883BqS = c24310Bya3.A04;
                                c26458DXg = new C26456DXe((InterfaceC27309DqG) this.A01, str != null ? str : "", true, false);
                                this.A02 = null;
                                this.A03 = null;
                                this.A00 = 3;
                            }
                            if (interfaceC23883BqS.emit(c26458DXg, this) == enumC23891Lj25) {
                                return enumC23891Lj25;
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                }
                str = (String) obj5;
                ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository5 = ((C24310Bya) this.A04).A00;
                String str29 = str;
                if (str == null) {
                    str29 = "";
                }
                this.A02 = str;
                this.A00 = 2;
                obj5 = thirdPartyAppsSettingsRepository5.A02(str29, this);
                if (obj5 == enumC23891Lj25) {
                    return enumC23891Lj25;
                }
                DJR djr2 = (DJR) obj5;
                z = djr2.A02;
                C24310Bya c24310Bya32 = (C24310Bya) this.A04;
                if (z) {
                }
                if (interfaceC23883BqS.emit(c26458DXg, this) == enumC23891Lj25) {
                }
                return Unit.INSTANCE;
            case 27:
                EnumC23891Lj enumC23891Lj26 = EnumC23891Lj.A02;
                int i28 = this.A00;
                try {
                    if (i28 == 0) {
                        AnonymousClass054.A01(obj5);
                        ((FbSharedPreferences) this.A03).G2l((InterfaceC85144Lt) this.A02, (C21391Aa) this.A01);
                        this.A00 = 1;
                        if (C1TV.A03(this) == enumC23891Lj26) {
                            return enumC23891Lj26;
                        }
                    } else {
                        if (i28 != 1) {
                            if (i28 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            Throwable th2 = (Throwable) this.A04;
                            AnonymousClass054.A01(obj5);
                            throw th2;
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    throw AbstractC23093Bab.A0y();
                } catch (Throwable th3) {
                    C7Bo c7Bo = C7Bo.A00;
                    C23901Bqk c23901Bqk = new C23901Bqk(this.A01, this.A02, this.A03, null, 7);
                    this.A04 = th3;
                    this.A00 = 2;
                    if (C1FN.A00(this, c7Bo, c23901Bqk) == enumC23891Lj26) {
                        return enumC23891Lj26;
                    }
                    throw th3;
                }
            case 28:
                EnumC23891Lj enumC23891Lj27 = EnumC23891Lj.A02;
                int i29 = this.A00;
                if (i29 == 0) {
                    AnonymousClass054.A01(obj5);
                    Object obj7 = this.A04;
                    Object obj8 = this.A02;
                    Object obj9 = this.A01;
                    this.A00 = 1;
                    C1M9 A042 = C1G9.A04(this, 1);
                    A042.EMl(new C58600SsM(new CancellationSignal(), 38));
                    C1FN.A07(new C23968Brt(obj9, obj8, A042, obj7, null, 29), C1EV.A01(C1EJ.A03()));
                    obj5 = A042.A0E();
                    if (obj5 == enumC23891Lj27) {
                        return enumC23891Lj27;
                    }
                } else {
                    if (i29 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                if (AnonymousClass001.A1T(obj5)) {
                    AbstractC23096Bae.A0b(((DGf) this.A04).A06).A0B("DEFAULT_EB_UPSELL_PIN_SKIP_CLICK");
                    C23973Bs3.A06(this.A03, C1EV.A01(C1EJ.A03()), 38);
                }
                return Unit.INSTANCE;
            case 29:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj5);
                AbstractC213619x.A1O(((DGf) this.A04).A04);
                KE9 A023 = C72Y.A02((Context) this.A02, (MigColorScheme) this.A01);
                AbstractC23094Bac.A1D((Context) this.A02, A023, 2132022427);
                AbstractC23094Bac.A1C((Context) this.A02, A023, 2132022426);
                A023.A0J(new DialogInterfaceOnClickListenerC26388DSq(this.A03, this.A04, 6), ((Context) this.A02).getString(2132024525));
                A023.A0H(new DialogInterfaceOnClickListenerC26388DSq(this.A03, this.A04, 7), ((Context) this.A02).getString(R.string.cancel));
                AbstractC23094Bac.A1K(A023);
                return Unit.INSTANCE;
            case 30:
                Object obj10 = this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj5);
                if (obj10 instanceof ViewState.Success) {
                    ((DKF) this.A04).A01((BaseFragment) this.A01, "intent_restore_success");
                }
                AbstractC213519w.A1U(this.A02);
                return Unit.INSTANCE;
            case 31:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                EnumC23891Lj enumC23891Lj28 = EnumC23891Lj.A02;
                int i30 = this.A00;
                if (i30 == 0) {
                    AnonymousClass054.A01(obj5);
                    C27951ci c27951ci = new C27951ci(null, 1);
                    C23879BqN A0L = C23879BqN.A0L(c27951ci, this.A04, null, 50);
                    C22331En c22331En = C22331En.A00;
                    asList = Arrays.asList(C1FN.A04(c22331En, A0L, interfaceC27704DxS), C1FN.A04(c22331En, C23879BqN.A0L(c27951ci, this.A04, null, 51), interfaceC27704DxS));
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = asList;
                    this.A00 = 1;
                    obj5 = c27951ci.G0r(this);
                    if (obj5 == enumC23891Lj28) {
                        return enumC23891Lj28;
                    }
                } else {
                    if (i30 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    asList = (List) this.A03;
                    AnonymousClass054.A01(obj5);
                }
                ViewState viewState = (ViewState) obj5;
                Iterator it2 = asList.iterator();
                while (it2.hasNext()) {
                    ((C3F6) it2.next()).Aa3(null);
                }
                EbOneTimeCodeRestoreViewModel.A02(viewState, (EbOneTimeCodeRestoreViewModel) this.A04);
                return Unit.INSTANCE;
            case 32:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A03;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i31 = this.A00;
                if (i31 != 0) {
                    if (i31 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                C23879BqN.A0N(this.A01, this.A04, interfaceC27704DxS2, 57);
                InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A02;
                C23912Bqv c23912Bqv2 = new C23912Bqv(this.A01, 59);
                this.A03 = null;
                this.A00 = 1;
                collect2 = interfaceC27418DsM.collect(c23912Bqv2, this);
                if (collect2 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 33:
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A04;
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i32 = this.A00;
                if (i32 != 0) {
                    if (i32 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return obj;
                }
                AnonymousClass054.A01(obj5);
                C45361Mr6 c45361Mr6 = new C45361Mr6(this.A02, 9);
                GQ2 gq2 = new GQ2(7, null);
                GQ2 gq22 = new GQ2(8, null);
                PNS pns = new PNS(this.A03, 5);
                C23879BqN c23879BqN = new C23879BqN((C4I3) null, this.A01, 62);
                this.A04 = null;
                this.A00 = 1;
                obj4 = MuseEligibilityWindowKt.A02(this, c45361Mr6, gq2, gq22, pns, new C31073GRp(null), c23879BqN, interfaceC102348j4H);
                return obj4 != enumC23891Lj3 ? enumC23891Lj3 : obj4;
            case 34:
                EnumC23891Lj enumC23891Lj29 = EnumC23891Lj.A02;
                int i33 = this.A00;
                if (i33 == 0) {
                    AnonymousClass054.A01(obj5);
                    if (((InterfaceC27615Dvv) this.A02).getValue() != null) {
                        long j = ((C67685WvA) this.A04).A00;
                        this.A00 = 1;
                        if (C1TV.A01(this, j) == enumC23891Lj29) {
                            return enumC23891Lj29;
                        }
                    }
                } else {
                    if (i33 != 1) {
                        if (i33 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        AbstractC23093Bab.A1a(this.A03, obj5);
                        C67685WvA c67685WvA = (C67685WvA) this.A04;
                        c3f6 = c67685WvA.A04;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        c67685WvA.A04 = null;
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                }
                C107867kt6 c107867kt6 = new C107867kt6(AbstractC393820d.A02(new C27155Dmv(3, null), (InterfaceC27418DsM) this.A02, (InterfaceC27418DsM) this.A01), 5);
                this.A00 = 2;
                obj5 = AbstractC55902su.A02(this, c107867kt6);
                if (obj5 == enumC23891Lj29) {
                    return enumC23891Lj29;
                }
                AbstractC23093Bab.A1a(this.A03, obj5);
                C67685WvA c67685WvA2 = (C67685WvA) this.A04;
                c3f6 = c67685WvA2.A04;
                if (c3f6 != null) {
                }
                c67685WvA2.A04 = null;
                return Unit.INSTANCE;
            case 35:
                EnumC23891Lj enumC23891Lj30 = EnumC23891Lj.A02;
                int i34 = this.A00;
                if (i34 == 0) {
                    AnonymousClass054.A01(obj5);
                    C3BY A0e2 = AbstractC23095Bad.A0e(AnonymousClass207.A01(new C23972Brz((C4I3) null, this.A02, 7), (InterfaceC27418DsM) this.A03), new PHX(((C89284d5) this.A04).A0R, 5));
                    GQk gQk = new GQk(10, null);
                    this.A00 = 1;
                    obj5 = AbstractC55902su.A01(this, gQk, A0e2);
                    if (obj5 == enumC23891Lj30) {
                        return enumC23891Lj30;
                    }
                } else {
                    if (i34 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                if (obj5 != null) {
                    AbstractC213519w.A1U(this.A01);
                }
                return Unit.INSTANCE;
            case 36:
                obj2 = EnumC23891Lj.A02;
                int i35 = this.A00;
                try {
                } catch (Exception e2) {
                    C15700sj.A0H("PhotoBucketNuxBottomSheet", "Failed to set photo bucket enabled", e2);
                    AbstractC213719y.A0N().softReport("PhotoBucketNux", C0PJ.A0X("PhotoBucketSetEnabledMutation failed: threadId=", ((ThreadKey) this.A02).A04), e2);
                    ((ANX) C57822wX.A01(66395)).A0G(new ANY(null, C5N9.A0m(((ThreadKey) this.A02).A04), null, null, null, null, null, null, AnonymousClass001.A0b(), null), null, 5L, 13L);
                }
                if (i35 != 0) {
                    if (i35 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06("thread_id", String.valueOf(((ThreadKey) this.A02).A04));
                A0M.A03("enabled");
                SettableFuture A0W2 = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C9S.class, "PhotoBucketSetEnabledMutation", null, null, "fbandroid", C27204Dnv.A00, -1673893301, 0, 3683072320L, 3683072320L, false)), (FbUserSession) this.A01, 1);
                this.A03 = null;
                this.A04 = null;
                this.A00 = 1;
                A00 = AbstractC106175Qg.A00(A0W2, this);
                break;
            case 37:
                InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A02;
                EnumC23891Lj enumC23891Lj31 = EnumC23891Lj.A02;
                int i36 = this.A00;
                if (i36 == 0) {
                    AnonymousClass054.A01(obj5);
                    A05 = C1FN.A05(C23973Bs3.A04(this.A04, null, 99), interfaceC27704DxS3);
                    C23973Bs3 A043 = C23973Bs3.A04(this.A01, null, 98);
                    this.A02 = null;
                    this.A03 = A05;
                    this.A00 = 1;
                    obj5 = AbstractC48852fQ.A00(this, A043);
                    if (obj5 == enumC23891Lj31) {
                        return enumC23891Lj31;
                    }
                } else {
                    if (i36 != 1) {
                        if (i36 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        A05 = (C3F6) this.A03;
                        AnonymousClass054.A01(obj5);
                        A05.Aa3(null);
                        return Unit.INSTANCE;
                    }
                    A05 = (C3F6) this.A03;
                    AnonymousClass054.A01(obj5);
                }
                if (obj5 == null) {
                    ((MsgrQuicksnapUploadStep) this.A04).A02.invoke();
                    C8Oi c8Oi = (C8Oi) this.A01;
                    this.A02 = null;
                    this.A03 = A05;
                    this.A00 = 2;
                    if (c8Oi.AVZ(this) == enumC23891Lj31) {
                        return enumC23891Lj31;
                    }
                }
                A05.Aa3(null);
                return Unit.INSTANCE;
            case 38:
                interfaceC51740Pks = (InterfaceC51740Pks) this.A02;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i37 = this.A00;
                i = 1;
                if (i37 != 0) {
                    if (i37 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                interfaceC51740Pks.Gjg(Boolean.valueOf(C4ZR.A01((C4ZR) this.A04).BJQ((C21391Aa) this.A01, true)));
                C26652DcM c26652DcM2 = new C26652DcM(this.A01, interfaceC51740Pks, 3);
                C4ZR.A01((C4ZR) this.A04).G2l(c26652DcM2, (C21391Aa) this.A01);
                c58648StB = new C58648StB(15, c26652DcM2, this.A01, this.A04);
                this.A02 = null;
                this.A03 = null;
                this.A00 = i;
                collect2 = C2G5.A00(this, c58648StB, interfaceC51740Pks);
                if (collect2 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 39:
                EnumC23891Lj enumC23891Lj32 = EnumC23891Lj.A02;
                int i38 = this.A00;
                try {
                    if (i38 == 0) {
                        AnonymousClass054.A01(obj5);
                        C26025Cyb c26025Cyb = (C26025Cyb) this.A04;
                        this.A02 = null;
                        this.A03 = null;
                        this.A00 = 1;
                        C1M9 A044 = C1G9.A04(this, 1);
                        IXX ixx = (IXX) AbstractC21971Cx.A02(c26025Cyb.A00, 1, 115337).DrS();
                        C24198BwV A007 = C24198BwV.A00(A044, 56);
                        C3B6 Atd = ixx.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A062 = AbstractC61763Ao.A06(Atd, A007);
                        C3B6.A01(A062, Atd, new C24241BxP(ixx, A062, 17), false);
                        obj5 = A044.A0E();
                        if (obj5 == enumC23891Lj32) {
                            return enumC23891Lj32;
                        }
                    } else {
                        if (i38 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    A1C = (java.util.Set) obj5;
                } catch (Throwable th4) {
                    A1C = AbstractC213519w.A1C(th4);
                }
                ((Function1) this.A01).invoke(new C0BS(A1C));
                return Unit.INSTANCE;
            case 40:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i39 = this.A00;
                if (i39 != 0) {
                    if (i39 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return obj;
                }
                AnonymousClass054.A01(obj5);
                PTU ptu = (PTU) this.A02;
                ThreadKey threadKey2 = (ThreadKey) this.A03;
                this.A00 = 1;
                C22201Dz A024 = AbstractC21971Cx.A02(ptu, 1, 82740);
                C1M9 A045 = C1G9.A04(this, 1);
                ((C25162CaO) C5N9.A0q(A024)).A00(C24198BwV.A00(A045, 60), threadKey2.A01);
                obj4 = A045.A0E();
                if (obj4 != enumC23891Lj3) {
                }
                break;
            case 41:
                obj4 = EnumC23891Lj.A02;
                int i40 = this.A00;
                try {
                    if (i40 != 0) {
                        if (i40 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return obj5;
                    }
                    AnonymousClass054.A01(obj5);
                    C27153Dms c27153Dms = new C27153Dms((Context) this.A01, (FbUserSession) this.A02, (ThreadKey) this.A03, (A3a) this.A04, (C4I3) null);
                    this.A00 = 1;
                    obj2 = AbstractC48852fQ.A01(this, c27153Dms, 50L);
                    if (obj2 != obj4) {
                        return obj2;
                    }
                } catch (C95514ov unused2) {
                    return null;
                }
                break;
            case 42:
                enumC23891Lj = EnumC23891Lj.A02;
                int i41 = this.A00;
                if (i41 != 0) {
                    if (i41 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                Iterable iterable = (Iterable) ((C24303ByT) this.A04).A05.getValue();
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj11 : iterable) {
                    if (((C26305DJv) obj11).A04) {
                        A112.add(obj11);
                    }
                }
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it3 = A112.iterator();
                while (it3.hasNext()) {
                    AbstractC65058Vlx.A1b(((C26305DJv) it3.next()).A03, A113);
                }
                StartCastCallUseCase startCastCallUseCase = (StartCastCallUseCase) AbstractC213519w.A0l(((C24303ByT) this.A04).A01);
                FbUserSession fbUserSession2 = ((C24303ByT) this.A04).A00;
                Context context4 = (Context) this.A01;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A02;
                this.A03 = null;
                this.A00 = 1;
                collect = startCastCallUseCase.A02(context4, abstractC06590Wk, fbUserSession2, A113, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 43:
                EnumC23891Lj enumC23891Lj33 = EnumC23891Lj.A02;
                int i42 = this.A00;
                if (i42 != 0) {
                    if (i42 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                InterfaceC27418DsM interfaceC27418DsM2 = (InterfaceC27418DsM) ((O3X) this.A01).A06.getValue();
                C23927BrC c23927BrC = new C23927BrC(4, this.A02, this.A04, this.A03);
                this.A00 = 1;
                if (interfaceC27418DsM2.collect(c23927BrC, this) == enumC23891Lj33) {
                    return enumC23891Lj33;
                }
                return Unit.INSTANCE;
            case 44:
                InterfaceC27704DxS interfaceC27704DxS4 = (InterfaceC27704DxS) this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i43 = this.A00;
                if (i43 != 0) {
                    if (i43 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                C62403Db A008 = C3DZ.A00(null);
                C27142Dmg c27142Dmg = new C27142Dmg(A008, interfaceC27704DxS4, null, 12);
                C22331En c22331En2 = C22331En.A00;
                C1FN.A06(c22331En2, c27142Dmg, interfaceC27704DxS4);
                C1FN.A06(c22331En2, new C27142Dmg(A008, this.A01, null, 13), interfaceC27704DxS4);
                C1FN.A06(c22331En2, new C23901Bqk(null, A008), interfaceC27704DxS4);
                InterfaceC27418DsM interfaceC27418DsM3 = (InterfaceC27418DsM) this.A02;
                C23948BrY c23948BrY = new C23948BrY(this.A01, A008, 7);
                this.A03 = null;
                this.A04 = null;
                this.A00 = 1;
                collect = interfaceC27418DsM3.collect(c23948BrY, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
                InterfaceC27704DxS interfaceC27704DxS5 = (InterfaceC27704DxS) this.A04;
                obj2 = EnumC23891Lj.A02;
                int i44 = this.A00;
                if (i44 != 0) {
                    if (i44 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                C3F1 c3f1 = C1FQ.A00;
                C39191zi c39191zi = ((C39191zi) AbstractC39161ze.A00).A01;
                C23935BrK c23935BrK = new C23935BrK((Lifecycle) this.A03, (Lifecycle.State) this.A02, interfaceC27704DxS5, (InterfaceC102348j4H) this.A01, null);
                this.A04 = null;
                this.A00 = 1;
                A00 = C1FN.A00(this, c39191zi, c23935BrK);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23968Brt(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj4;
        this.A02 = obj2;
        this.A01 = obj;
        this.A03 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23968Brt(Object obj, C4I3 c4i3, Object obj2, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23968Brt(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23968Brt(Object obj, Object obj2, C4I3 c4i3, Object obj3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj3;
        this.A04 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23968Brt(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A02 = obj2;
        this.A01 = obj3;
    }
}
