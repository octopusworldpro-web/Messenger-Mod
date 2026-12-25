package X;

import android.content.Context;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "libraries.access.src.main.bloks.impl.FxAccessLibraryUnifiedBloksImpl$fetchMultipleAuthDataWithUnifiedAPI$2", f = "FxAccessLibraryUnifiedBloksImpl.kt", l = {340}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class YVE extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ AbstractC65125VnB $accessLibraryLogger;
    public final /* synthetic */ C58792yF $accountItems;
    public final /* synthetic */ java.util.Set $accountTypes;
    public final /* synthetic */ List $authData;
    public final /* synthetic */ C8P1 $bloksContext;
    public final /* synthetic */ String $callerName;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ InterfaceC27704DxS $coroutineScope;
    public final /* synthetic */ List $credentialSources;
    public final /* synthetic */ EnumC201449wC $initiator;
    public final /* synthetic */ String $logLocation;
    public final /* synthetic */ PTU $session;
    public final /* synthetic */ String $waterfallId;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;
    public final /* synthetic */ C68834Xcl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVE(Context context, C8P1 c8p1, PTU ptu, String str, String str2, String str3, List list, List list2, java.util.Set set, C4I3 c4i3, C58792yF c58792yF, InterfaceC27704DxS interfaceC27704DxS, EnumC201449wC enumC201449wC, AbstractC65125VnB abstractC65125VnB, C68834Xcl c68834Xcl) {
        super(2, c4i3);
        this.$credentialSources = list;
        this.$accessLibraryLogger = abstractC65125VnB;
        this.$callerName = str;
        this.$logLocation = str2;
        this.$context = context;
        this.$coroutineScope = interfaceC27704DxS;
        this.$session = ptu;
        this.$bloksContext = c8p1;
        this.$waterfallId = str3;
        this.$accountItems = c58792yF;
        this.$authData = list2;
        this.this$0 = c68834Xcl;
        this.$initiator = enumC201449wC;
        this.$accountTypes = set;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        List list = this.$credentialSources;
        AbstractC65125VnB abstractC65125VnB = this.$accessLibraryLogger;
        String str = this.$callerName;
        String str2 = this.$logLocation;
        Context context = this.$context;
        InterfaceC27704DxS interfaceC27704DxS = this.$coroutineScope;
        PTU ptu = this.$session;
        C8P1 c8p1 = this.$bloksContext;
        String str3 = this.$waterfallId;
        C58792yF c58792yF = this.$accountItems;
        List list2 = this.$authData;
        C68834Xcl c68834Xcl = this.this$0;
        return new YVE(context, c8p1, ptu, str, str2, str3, list, list2, this.$accountTypes, c4i3, c58792yF, interfaceC27704DxS, this.$initiator, abstractC65125VnB, c68834Xcl);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((YVE) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C202029xB c202029xB;
        C58792yF c58792yF;
        Throwable th;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            LinkedHashSet A12 = AbstractC213519w.A12();
            List singletonList = this.$credentialSources.isEmpty() ? Collections.singletonList(null) : this.$credentialSources;
            C68834Xcl c68834Xcl = this.this$0;
            EnumC201449wC enumC201449wC = this.$initiator;
            java.util.Set set = this.$accountTypes;
            Iterator it = singletonList.iterator();
            while (it.hasNext()) {
                A12.addAll(C68834Xcl.A03(AnonymousClass001.A0p(it), set, enumC201449wC, c68834Xcl));
            }
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC65125VnB abstractC65125VnB = this.$accessLibraryLogger;
            String str = this.$callerName;
            String str2 = this.$logLocation;
            c202029xB = new C202029xB(AbstractC65125VnB.A01.incrementAndGet(), SystemClock.uptimeMillis());
            abstractC65125VnB.A0H(str, str2, c202029xB);
            try {
                Iterator it2 = A12.iterator();
                while (it2.hasNext()) {
                    C201999x8 c201999x8 = (C201999x8) it2.next();
                    this.$context.getPackageName();
                    InterfaceC27704DxS interfaceC27704DxS = this.$coroutineScope;
                    Context context = this.$context;
                    String str3 = this.$callerName;
                    PTU ptu = this.$session;
                    C8P1 c8p1 = this.$bloksContext;
                    String str4 = this.$logLocation;
                    if (str4 == null) {
                        str4 = str3;
                    }
                    C3F1 c3f1 = C1FQ.A00;
                    A11.add(C1JG.A0L(context, c8p1, ptu, str3, str4, this.$waterfallId, ExecutorC108535bB.A01, interfaceC27704DxS, c201999x8));
                }
                c58792yF = this.$accountItems;
                C8Oi[] c8OiArr = (C8Oi[]) A11.toArray(new C8Oi[0]);
                C8Oi[] c8OiArr2 = (C8Oi[]) Arrays.copyOf(c8OiArr, c8OiArr.length);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = c202029xB;
                this.L$4 = c58792yF;
                this.label = 1;
                obj2 = C2K6.A02(this, c8OiArr2);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } catch (Throwable th2) {
                th = th2;
                this.$accessLibraryLogger.A0D(null, c202029xB);
                throw th;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            c58792yF = (C58792yF) this.L$4;
            c202029xB = (C202029xB) this.L$3;
            try {
                AnonymousClass054.A01(obj2);
            } catch (Throwable th3) {
                th = th3;
                this.$accessLibraryLogger.A0D(null, c202029xB);
                throw th;
            }
        }
        c58792yF.element = C7X2.A08((Iterable) obj2);
        Iterable iterable = (Iterable) this.$accountItems.element;
        List list = this.$authData;
        Iterator it3 = iterable.iterator();
        while (it3.hasNext()) {
            HashMap A02 = C68834Xcl.A02((C201469wE) it3.next());
            if (A02 != null) {
                list.add(A02);
            }
        }
        this.$accessLibraryLogger.A0D(new Integer(this.$authData.size()), c202029xB);
        return Unit.INSTANCE;
    }
}
