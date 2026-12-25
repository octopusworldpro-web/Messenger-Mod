package X;

import X.C07F;
import X.C98244hbs;
import X.RunnableC99897iFX;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.RemoteException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.service.BlueService;
import com.facebook.fbservice.service.IBlueService;
import com.facebook.fbservice.service.ICompletionHandler;
import com.facebook.fbservice.service.OperationResult;
import com.google.common.base.Preconditions;
import java.util.concurrent.ExecutorService;

/* renamed from: X.hbs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98244hbs {
    public Bundle A00;
    public Handler A01;
    public FbUserSession A02;
    public CallerContext A03;
    public C97708hM4 A04;
    public AbstractC96027gpK A05;
    public InterfaceC101338ilP A07;
    public IBlueService A08;
    public String A09;
    public String A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public final Context A0H;
    public final Context A0I;
    public final ServiceConnectionC98317heR A0J;
    public final ExecutorService A0K;
    public final C4Jz A0L;
    public final C59332zE A0M;
    public final C13X A0N = C57742wP.A02(32865);
    public EnumC95030gVw A06 = EnumC95030gVw.INIT;

    public C98244hbs(Context context) {
        Context parent;
        ExecutorService executorService = (ExecutorService) C57822wX.A01(17910);
        C4Jz A00 = AbstractC213719y.A0K().A00(context);
        C59332zE c59332zE = (C59332zE) C57822wX.A01(114736);
        this.A0H = context;
        this.A0J = new ServiceConnectionC98317heR(this);
        this.A0K = executorService;
        this.A0L = A00;
        this.A0I = (!(context instanceof Activity) || (parent = ((Activity) context).getParent()) == null) ? context : parent;
        this.A0M = c59332zE;
        this.A02 = C58122x2.A03;
    }

    private void A00() {
        IBlueService iBlueService = this.A08;
        iBlueService.getClass();
        String str = this.A09;
        str.getClass();
        if (iBlueService.G2Q(new ICompletionHandler.Stub() { // from class: com.facebook.fbservice.ops.BlueServiceOperation$1
            {
                C07F.A09(-1486048397, C07F.A03(1125336763));
            }

            @Override // com.facebook.fbservice.service.ICompletionHandler
            public void FQq(OperationResult operationResult) {
                int A03 = C07F.A03(-1192193289);
                C98244hbs.A05(C98244hbs.this, operationResult);
                C07F.A09(-366974591, A03);
            }

            @Override // com.facebook.fbservice.service.ICompletionHandler
            public void FQs(OperationResult operationResult) {
                int A03 = C07F.A03(2039057230);
                C98244hbs c98244hbs = C98244hbs.this;
                if (!c98244hbs.A0E) {
                    RunnableC99897iFX runnableC99897iFX = new RunnableC99897iFX(this, operationResult);
                    Handler handler = c98244hbs.A01;
                    if (handler != null) {
                        handler.post(runnableC99897iFX);
                    } else {
                        c98244hbs.A0K.execute(runnableC99897iFX);
                    }
                }
                C07F.A09(-1435073109, A03);
            }
        }, str)) {
            this.A0F = true;
        } else {
            A05(this, OperationResult.A03(AnonymousClass289.ORCA_SERVICE_IPC_FAILURE, C0PJ.A0c("Unknown operation: ", this.A09)));
        }
    }

    public static void A01(C98244hbs c98244hbs) {
        if (c98244hbs.A08 != null) {
            A02(c98244hbs);
            return;
        }
        if (c98244hbs.A0C) {
            return;
        }
        c98244hbs.A0N.DrS();
        if (c98244hbs.A0I.bindService(AbstractC213519w.A0C(c98244hbs.A0H, BlueService.class), c98244hbs.A0J, 513)) {
            c98244hbs.A0C = true;
        } else {
            A05(c98244hbs, OperationResult.A03(AnonymousClass289.ORCA_SERVICE_IPC_FAILURE, C4NA.A00(497)));
        }
    }

    public static void A02(C98244hbs c98244hbs) {
        AnonymousClass289 anonymousClass289;
        String str;
        EnumC95030gVw enumC95030gVw = c98244hbs.A06;
        if (enumC95030gVw == EnumC95030gVw.READY_TO_QUEUE) {
            String str2 = c98244hbs.A0A;
            Preconditions.checkNotNull(str2, "Null operation type");
            Preconditions.checkState(AnonymousClass002.A11(c98244hbs.A09), "Non-null operation id");
            Preconditions.checkState(!c98244hbs.A0F, "Registered for completion and haven't yet sent");
            try {
                IBlueService iBlueService = c98244hbs.A08;
                iBlueService.getClass();
                Bundle bundle = c98244hbs.A00;
                bundle.getClass();
                CallerContext callerContext = c98244hbs.A03;
                if (callerContext == null) {
                    callerContext = CallerContext.A08;
                }
                c98244hbs.A09 = iBlueService.Geb(bundle, C1D5.A02(c98244hbs.A02), callerContext, str2, c98244hbs.A0G);
                if (c98244hbs.A08 == null) {
                    throw new RemoteException();
                }
                c98244hbs.A00();
                c98244hbs.A06 = EnumC95030gVw.OPERATION_QUEUED;
                return;
            } catch (RemoteException unused) {
                anonymousClass289 = AnonymousClass289.ORCA_SERVICE_IPC_FAILURE;
                str = "BlueService.<method> or registerCompletionHandler failed";
            }
        } else {
            if (enumC95030gVw != EnumC95030gVw.OPERATION_QUEUED) {
                return;
            }
            Preconditions.checkNotNull(c98244hbs.A09, "null operation id");
            if (c98244hbs.A0F) {
                return;
            }
            try {
                c98244hbs.A00();
                return;
            } catch (RemoteException unused2) {
                anonymousClass289 = AnonymousClass289.ORCA_SERVICE_IPC_FAILURE;
                str = "BlueService.registerCompletionHandler failed";
            }
        }
        A05(c98244hbs, OperationResult.A03(anonymousClass289, str));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r4 == X.EnumC95030gVw.COMPLETED) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A03(C98244hbs c98244hbs) {
        EnumC95030gVw enumC95030gVw = c98244hbs.A06;
        EnumC95030gVw enumC95030gVw2 = EnumC95030gVw.INIT;
        boolean z = enumC95030gVw == enumC95030gVw2;
        Preconditions.checkState(z);
        c98244hbs.A06 = enumC95030gVw2;
        c98244hbs.A0A = null;
        c98244hbs.A0G = false;
        c98244hbs.A00 = null;
        c98244hbs.A03 = null;
        c98244hbs.A02 = C58122x2.A03;
        c98244hbs.A09 = null;
        c98244hbs.A0F = false;
        A04(c98244hbs);
        c98244hbs.A08 = null;
    }

    public static void A04(C98244hbs c98244hbs) {
        if (c98244hbs.A0C) {
            try {
                c98244hbs.A0I.unbindService(c98244hbs.A0J);
            } catch (IllegalArgumentException e) {
                C15700sj.A0S("BlueServiceOperation", e, "Exception unbinding %s", c98244hbs.A0A);
            }
            c98244hbs.A0C = false;
        }
    }

    public static void A05(C98244hbs c98244hbs, OperationResult operationResult) {
        if (!c98244hbs.A0E) {
            RunnableC99898iFY runnableC99898iFY = new RunnableC99898iFY(c98244hbs, operationResult);
            Handler handler = c98244hbs.A01;
            if (handler != null) {
                handler.post(runnableC99898iFY);
                return;
            } else {
                c98244hbs.A0K.execute(runnableC99898iFY);
                return;
            }
        }
        c98244hbs.A0D = true;
        A04(c98244hbs);
        c98244hbs.A08 = null;
        c98244hbs.A04 = null;
        c98244hbs.A05 = null;
        InterfaceC101338ilP interfaceC101338ilP = c98244hbs.A07;
        if (interfaceC101338ilP != null) {
            interfaceC101338ilP.Gfs();
        }
    }

    public void A06(InterfaceC101338ilP interfaceC101338ilP) {
        InterfaceC101338ilP interfaceC101338ilP2;
        EnumC95030gVw enumC95030gVw = this.A06;
        EnumC95030gVw enumC95030gVw2 = EnumC95030gVw.READY_TO_QUEUE;
        if ((enumC95030gVw == enumC95030gVw2 || enumC95030gVw == EnumC95030gVw.OPERATION_QUEUED) && (interfaceC101338ilP2 = this.A07) != null) {
            interfaceC101338ilP2.Gfs();
        }
        this.A07 = interfaceC101338ilP;
        EnumC95030gVw enumC95030gVw3 = this.A06;
        if ((enumC95030gVw3 == enumC95030gVw2 || enumC95030gVw3 == EnumC95030gVw.OPERATION_QUEUED) && interfaceC101338ilP != null) {
            interfaceC101338ilP.AWX();
        }
    }

    public void A07(String str, boolean z, Bundle bundle) {
        EnumC95030gVw enumC95030gVw = this.A06;
        Preconditions.checkState(AnonymousClass001.A1U(enumC95030gVw, EnumC95030gVw.INIT), "Incorrect operation state (state: %s)", enumC95030gVw);
        Preconditions.checkState(this.A0A == null, "Initially operationType should be null");
        this.A06 = EnumC95030gVw.READY_TO_QUEUE;
        this.A0A = str;
        this.A0G = z;
        this.A00 = new Bundle(bundle);
        this.A03 = null;
        if (Looper.myLooper() != null) {
            this.A01 = new Handler();
        }
        Bundle bundle2 = this.A00;
        String A00 = AnonymousClass000.A00(544);
        ViewerContext viewerContext = (ViewerContext) bundle2.getParcelable(A00);
        if (viewerContext == null) {
            C4Jz c4Jz = this.A0L;
            viewerContext = c4Jz.CpP();
            if (viewerContext != null) {
                this.A00.putParcelable(A00, viewerContext);
            } else {
                viewerContext = c4Jz.DxG() != null ? c4Jz.DxG() : ViewerContext.A02;
            }
        }
        this.A02 = ((C58122x2) C57822wX.A01(17828)).A0O(viewerContext);
        Bundle bundle3 = this.A00;
        C14220q9 A002 = C14220q9.A00();
        C65054Vlt.A0r(A002);
        bundle3.putString("calling_process_name", A002.A01);
        InterfaceC101338ilP interfaceC101338ilP = this.A07;
        if (interfaceC101338ilP != null) {
            interfaceC101338ilP.AWX();
        }
        A01(this);
    }
}
