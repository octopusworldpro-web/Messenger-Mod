package X;

import android.content.Context;
import android.os.Parcelable;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.bugreporter.plugins.messagesendfailed.retrycontextmenu.MessageSendFailedBugReporterContextMenuImplementation;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.SingletonImmutableSet;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.eQU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88260eQU implements InterfaceC91655fP2 {
    public int A00;
    public Context A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public InterfaceC23861Bq2 A05;
    public Message A06;
    public ThreadSummary A07;
    public C32371ll A08;
    public C32381lm A09;
    public C139076xd A0A;
    public C23468Bib A0B;
    public Capabilities A0C;
    public C36281tz A0D;
    public MessageSendFailedBugReporterContextMenuImplementation A0E;
    public Object A0F;
    public int[] A0G;

    /* JADX WARN: Removed duplicated region for block: B:22:0x0071 A[Catch: Exception -> 0x00ad, all -> 0x00b3, TryCatch #1 {Exception -> 0x00ad, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002e, B:13:0x0032, B:15:0x00a1, B:16:0x0036, B:18:0x003a, B:20:0x0040, B:22:0x0071, B:26:0x008c, B:28:0x009b, B:49:0x00ac, B:33:0x0045, B:35:0x004b, B:38:0x0050, B:41:0x0069, B:42:0x0056, B:45:0x0066, B:48:0x00a9), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        MessageSendFailedBugReporterContextMenuImplementation messageSendFailedBugReporterContextMenuImplementation;
        Object obj;
        Boolean A00;
        if (this.A0F == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.bugreporter.messagesendfailed.retrycontextmenu.MessageSendFailedBugReporterContextMenuImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.bugreporter.plugins.messagesendfailed.retrycontextmenu.MessageSendFailedBugReporterContextMenuImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.bugreporter.plugins.messagesendfailed.BugreporterMessagesendfailedKillSwitch")) == null) && ((i2 = AbstractC84395dGI.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC84395dGI.A01) == null)) {
                            if (AbstractC84395dGI.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.bugreporter.messagesendfailed.BugreporterMessagesendfailedKillSwitch");
                                try {
                                    try {
                                        AbstractC84395dGI.A01 = true;
                                        AbstractC84395dGI.A00 = i;
                                        c32381lm.A01();
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    c32381lm.A01();
                                    throw th;
                                }
                            }
                            booleanValue = AbstractC84395dGI.A01.booleanValue();
                            if (booleanValue) {
                                Context context = this.A01;
                                FbUserSession fbUserSession = this.A03;
                                C65054Vlt.A17(fbUserSession, 1);
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342155720750929622L)) {
                                    try {
                                        C57822wX.A01(16507);
                                        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313858297765204L)) {
                                            messageSendFailedBugReporterContextMenuImplementation = new MessageSendFailedBugReporterContextMenuImplementation(fbUserSession, context);
                                            this.A0E = messageSendFailedBugReporterContextMenuImplementation;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            messageSendFailedBugReporterContextMenuImplementation = new MessageSendFailedBugReporterContextMenuImplementation(this.A03, this.A01);
                            this.A0E = messageSendFailedBugReporterContextMenuImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0F = obj;
                } catch (Exception e2) {
                    this.A0F = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0F != AbstractC32261lZ.A03;
    }

    @Override // X.InterfaceC91655fP2
    public MenuDialogItem AiT(Parcelable parcelable, int i) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.threadview.contextmenu.ContextMenuPluginInterfaceSpec", "createDialogItem");
        MenuDialogItem menuDialogItem = null;
        if (i == 13) {
            try {
                if (A00()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.bugreporter.messagesendfailed.retrycontextmenu.MessageSendFailedBugReporterContextMenuImplementation", "createDialogItem");
                    try {
                        try {
                            XI0 A0b = AbstractC81186cHq.A0b();
                            A0b.A03 = 13;
                            A0b.A04 = 2132029363;
                            menuDialogItem = AbstractC81187cHr.A0Z(A0b, "send_report");
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            } finally {
                c32381lm.A00();
            }
        }
        return menuDialogItem;
    }

    /* JADX WARN: Unreachable blocks removed: 5, instructions: 7 */
    @Override // X.InterfaceC91655fP2
    public String BKu(int i) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.threadview.contextmenu.ContextMenuPluginInterfaceSpec", "getBugReportOperationString");
        String str = null;
        if (i == 13) {
            try {
                if (A00()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.bugreporter.messagesendfailed.retrycontextmenu.MessageSendFailedBugReporterContextMenuImplementation", "getBugReportOperationString");
                    str = "CLick on Menu Item: Send report";
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } finally {
                c32381lm.A00();
            }
        }
        return str;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    @Override // X.InterfaceC91655fP2
    public int[] Cet() {
        int[] iArr = this.A0G;
        if (iArr == null) {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A00 = A00();
                this.A00 = A00;
                i2 = A00;
            }
            iArr = new int[i2];
            if (A00()) {
                iArr[0] = 13;
            }
            this.A0G = iArr;
        }
        return iArr;
    }

    @Override // X.InterfaceC91655fP2
    public boolean F0I(Context context, View view, AbstractC06590Wk abstractC06590Wk, MenuDialogItem menuDialogItem, ThreadSummary threadSummary, C8GK c8gk, C8GL c8gl, int i) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.threadview.contextmenu.ContextMenuPluginInterfaceSpec", "onClick");
        if (i == 13) {
            try {
                if (A00()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.bugreporter.messagesendfailed.retrycontextmenu.MessageSendFailedBugReporterContextMenuImplementation", "onClick");
                    try {
                        try {
                            MessageSendFailedBugReporterContextMenuImplementation messageSendFailedBugReporterContextMenuImplementation = this.A0E;
                            Message message = this.A06;
                            C139076xd c139076xd = this.A0A;
                            C65054Vlt.A14(message);
                            C65054Vlt.A0v(c139076xd);
                            c139076xd.A00.A09();
                            C98944vL c98944vL = (C98944vL) messageSendFailedBugReporterContextMenuImplementation.A01.DrS();
                            C75993aee c75993aee = new C75993aee();
                            c75993aee.A00(context);
                            c75993aee.A01(C7HR.A05);
                            messageSendFailedBugReporterContextMenuImplementation.A02.DrS();
                            FbUserSession fbUserSession = messageSendFailedBugReporterContextMenuImplementation.A00;
                            C37567JGp c37567JGp = new C37567JGp();
                            c37567JGp.A00 = fbUserSession;
                            c37567JGp.A02 = message;
                            c37567JGp.A01 = C57762wR.A00(116016);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c75993aee.A0C = new SingletonImmutableSet(c37567JGp);
                            c98944vL.A0N(new C76250ak0(c75993aee));
                            return true;
                        } catch (Exception e) {
                            throw e;
                        }
                    } finally {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                }
            } finally {
                c32381lm.A00();
            }
        }
        c32381lm.A00();
        return false;
    }
}
