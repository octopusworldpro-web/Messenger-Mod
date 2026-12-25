package com.facebook.messaging.homebase;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27619Dvz;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0BS;
import X.C0PC;
import X.C3B9;
import X.C48079Nxd;
import X.C48363O6j;
import X.C48837OSh;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.OSW;
import X.OYW;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.homebase.HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1", f = "HomebaseBloksNavigationViewModel.kt", l = {49, 55, 62, 68}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C48363O6j $candidate;
    public final /* synthetic */ String $expectedHouseholdId;
    public final /* synthetic */ Function0 $isCurrent;
    public final /* synthetic */ Function1 $onResolved;
    public final /* synthetic */ Function3 $resolveAction;
    public final /* synthetic */ ThreadKey $threadKey;
    public int I$0;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ HomebaseBloksNavigationViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1(HomebaseBloksNavigationViewModel homebaseBloksNavigationViewModel, C48363O6j c48363O6j, ThreadKey threadKey, String str, C4I3 c4i3, Function0 function0, Function1 function1, Function3 function3) {
        super(2, c4i3);
        this.$isCurrent = function0;
        this.this$0 = homebaseBloksNavigationViewModel;
        this.$threadKey = threadKey;
        this.$candidate = c48363O6j;
        this.$resolveAction = function3;
        this.$expectedHouseholdId = str;
        this.$onResolved = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Function0 function0 = this.$isCurrent;
        HomebaseBloksNavigationViewModel homebaseBloksNavigationViewModel = this.this$0;
        ThreadKey threadKey = this.$threadKey;
        return new HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1(homebaseBloksNavigationViewModel, this.$candidate, threadKey, this.$expectedHouseholdId, c4i3, function0, this.$onResolved, this.$resolveAction);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HomebaseBloksNavigationViewModel$resolveReminderRequest$2$completed$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0104, code lost:
    
        if (r7 != null) goto L61;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0176 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Long A0O;
        long longValue;
        C48837OSh c48837OSh;
        int i;
        OSW osw;
        Object C0J;
        Object C8M;
        Object obj2;
        HomebaseHousehold homebaseHousehold;
        String str;
        Object obj3 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 == 0) {
            AnonymousClass054.A01(obj3);
            if (AbstractC213719y.A1a(this.$isCurrent)) {
                HomebaseRepository homebaseRepository = this.this$0.A00;
                ThreadKey threadKey = this.$threadKey;
                this.label = 1;
                obj3 = homebaseRepository.GAB(threadKey, this);
                if (obj3 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            return true;
        }
        if (i2 == 1) {
            AnonymousClass054.A01(obj3);
        } else {
            if (i2 != 2) {
                if (i2 == 3) {
                    i = this.I$0;
                    longValue = this.J$0;
                    Object obj4 = this.L$2;
                    c48837OSh = (C48837OSh) this.L$1;
                    C0J = AbstractC27619Dvz.A0T(obj3);
                    obj2 = obj4;
                    AnonymousClass054.A01(C0J);
                    if (!C65054Vlt.areEqual(((OSW) C0J).A01, obj2)) {
                        C0J = null;
                    }
                    osw = (OSW) C0J;
                    if (osw != null) {
                        if (i != 0) {
                            homebaseHousehold = osw.A00;
                            if (homebaseHousehold != null) {
                            }
                        }
                        HomebaseRepository homebaseRepository2 = this.this$0.A00;
                        this.L$0 = null;
                        this.L$1 = c48837OSh;
                        this.L$2 = osw;
                        this.J$0 = longValue;
                        this.I$0 = i;
                        this.label = 4;
                        C8M = homebaseRepository2.C8M(this, longValue);
                        if (C8M == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        AnonymousClass054.A01(C8M);
                        homebaseHousehold = (HomebaseHousehold) C8M;
                        if (homebaseHousehold != null) {
                        }
                    }
                    return false;
                }
                if (i2 != 4) {
                    throw AbstractC213519w.A0f();
                }
                longValue = this.J$0;
                osw = (OSW) this.L$2;
                c48837OSh = (C48837OSh) this.L$1;
                C8M = AbstractC27619Dvz.A0T(obj3);
                AnonymousClass054.A01(C8M);
                homebaseHousehold = (HomebaseHousehold) C8M;
                if (homebaseHousehold != null) {
                    String str2 = this.$expectedHouseholdId;
                    Long A1f = AbstractC71823YpB.A1f(homebaseHousehold.A04);
                    if (A1f != null && A1f.longValue() == longValue && (str2 == null || str2.equals(homebaseHousehold.A01))) {
                        C5N9.A1X(this);
                        if (AbstractC213719y.A1a(this.$isCurrent)) {
                            Integer num = c48837OSh.A00;
                            int intValue = num.intValue();
                            if (intValue == 0) {
                                str = "event";
                            } else if (intValue == 1) {
                                str = "calendar";
                            } else if (intValue == 2) {
                                str = "task";
                            } else if (intValue == 3) {
                                str = "list";
                            } else {
                                if (intValue != 4) {
                                    throw AbstractC213519w.A1A();
                                }
                                str = "custom_widget";
                            }
                            String str3 = homebaseHousehold.A01;
                            String str4 = c48837OSh.A04;
                            String str5 = c48837OSh.A03;
                            if (str5 == null) {
                                str5 = "";
                            }
                            OYW oyw = new OYW(c48837OSh.A02, c48837OSh.A01, str3, str, str4, str5, "", "", AnonymousClass001.A1U(num, C0PC.A0N));
                            Function1 function1 = this.$onResolved;
                            C48079Nxd c48079Nxd = new C48079Nxd();
                            c48079Nxd.A00 = oyw;
                            c48079Nxd.A02 = homebaseHousehold;
                            c48079Nxd.A01 = osw;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            function1.invoke(c48079Nxd);
                        }
                        return true;
                    }
                }
                return false;
            }
            longValue = this.J$0;
            AnonymousClass054.A01(obj3);
            Object obj5 = ((C0BS) obj3).value;
            AnonymousClass054.A01(obj5);
            c48837OSh = (C48837OSh) obj5;
        }
        String str6 = (String) obj3;
        if (str6 != null && (A0O = C3B9.A0O(str6)) != null) {
            longValue = A0O.longValue();
            if (longValue > 0) {
                if (AbstractC213719y.A1a(this.$isCurrent)) {
                    C48363O6j c48363O6j = this.$candidate;
                    c48837OSh = c48363O6j.A01;
                    if (c48837OSh == null) {
                        Function3 function3 = this.$resolveAction;
                        String str7 = c48363O6j.A03;
                        this.L$0 = null;
                        this.J$0 = longValue;
                        this.label = 2;
                        obj3 = function3.invoke(str6, str7, this);
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        Object obj52 = ((C0BS) obj3).value;
                        AnonymousClass054.A01(obj52);
                        c48837OSh = (C48837OSh) obj52;
                    }
                    if (AbstractC213719y.A1a(this.$isCurrent)) {
                        if (this.$candidate.A01 != null) {
                            i = 1;
                            String str8 = this.$expectedHouseholdId;
                            if (str8 != null) {
                                HomebaseRepository homebaseRepository3 = this.this$0.A00;
                                this.L$0 = null;
                                this.L$1 = c48837OSh;
                                this.L$2 = str8;
                                this.J$0 = longValue;
                                this.I$0 = 1;
                                this.label = 3;
                                C0J = homebaseRepository3.C0J(str8, this);
                                obj2 = str8;
                                if (C0J == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                AnonymousClass054.A01(C0J);
                                if (!C65054Vlt.areEqual(((OSW) C0J).A01, obj2)) {
                                }
                                osw = (OSW) C0J;
                                if (osw != null) {
                                }
                            }
                        } else {
                            i = 0;
                            osw = null;
                            HomebaseRepository homebaseRepository22 = this.this$0.A00;
                            this.L$0 = null;
                            this.L$1 = c48837OSh;
                            this.L$2 = osw;
                            this.J$0 = longValue;
                            this.I$0 = i;
                            this.label = 4;
                            C8M = homebaseRepository22.C8M(this, longValue);
                            if (C8M == enumC23891Lj) {
                            }
                            AnonymousClass054.A01(C8M);
                            homebaseHousehold = (HomebaseHousehold) C8M;
                            if (homebaseHousehold != null) {
                            }
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }
}
