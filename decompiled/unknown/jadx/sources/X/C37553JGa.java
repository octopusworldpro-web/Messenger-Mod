package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbtrace.FbTraceNode;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.messaging.service.model.DeleteMessagesResult;
import com.google.common.collect.ImmutableSet;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.JGa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37553JGa implements InterfaceC38706Jns {
    public FbUserSession A00;
    public C13Y A01;
    public C614339b A02;
    public java.util.Map A03;
    public java.util.Map A04;
    public java.util.Map A05;
    public java.util.Map A06;
    public java.util.Map A07;
    public java.util.Set A08;

    public final void A00() {
        this.A04.clear();
        this.A05.clear();
        this.A08.clear();
        this.A06.clear();
        this.A03.clear();
        this.A07.clear();
    }

    public final void A01(Message message, long j) {
        C65054Vlt.A13(message);
        java.util.Map map = this.A07;
        ThreadKey threadKey = message.A0e;
        Bundle A00 = C614339b.A00(FbTraceNode.A03, EnumC32493GwB.A06, threadKey, -1L, j);
        A00.putString("offline_threading_id", message.A1x);
        A00.putLong(C5N8.A00(1643), message.A08);
        map.put(threadKey, A00);
    }

    public final void A02(ThreadKey threadKey) {
        if (threadKey == null) {
            C15700sj.A0G("DeltaUiChangesCache", "Thread key is null");
            return;
        }
        java.util.Map map = this.A05;
        if (map.get(threadKey) == null) {
            map.put(threadKey, AnonymousClass001.A11());
        }
    }

    public final void A03(ThreadKey threadKey, NewMessageNotification newMessageNotification) {
        java.util.Map map = this.A05;
        List list = (List) map.get(threadKey);
        if (list == null) {
            list = AnonymousClass001.A11();
            map.put(threadKey, list);
        }
        this.A01.DrS();
        list.add(newMessageNotification);
        this.A06.remove(threadKey);
        this.A03.remove(threadKey);
    }

    public final void A04(DeleteMessagesResult deleteMessagesResult) {
        ThreadKey threadKey = deleteMessagesResult.A00;
        if (threadKey != null) {
            java.util.Map map = this.A04;
            C36729IoD c36729IoD = (C36729IoD) map.get(threadKey);
            if (c36729IoD == null) {
                c36729IoD = new C36729IoD();
                c36729IoD.A00 = threadKey;
                c36729IoD.A02 = AnonymousClass001.A11();
                c36729IoD.A01 = AnonymousClass001.A11();
                c36729IoD.A03 = AnonymousClass001.A15();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(threadKey, c36729IoD);
            }
            List list = c36729IoD.A02;
            ImmutableSet immutableSet = deleteMessagesResult.A03;
            C65054Vlt.A0q(immutableSet);
            list.addAll(immutableSet);
            List list2 = c36729IoD.A01;
            Collection values = deleteMessagesResult.A02.values();
            C65054Vlt.A0r(values);
            list2.addAll(values);
            ThreadSummary threadSummary = deleteMessagesResult.A01;
            if (threadSummary != null) {
                c36729IoD.A03.add(threadSummary.A11);
            }
        }
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        A00();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        A00();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
