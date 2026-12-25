package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;
import com.facebook.xapp.messaging.reactions.reactors.model.MessageReactor;
import com.facebook.xapp.messaging.reactions.reactors.model.Reactor;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableMultimap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S1U implements InterfaceC57522SZv {
    public int A00;
    public long A01;
    public Context A02;
    public LifecycleOwner A03;
    public FbUserSession A04;
    public C13Y A05;
    public C13Y A06;
    public C54816R7l A07;
    public C58992yb A08;
    public String A09;
    public List A0A;
    public java.util.Map A0B;
    public java.util.Map A0C;
    public java.util.Map A0D;
    public boolean A0E;

    private final MessageReactionCount A00(int i) {
        List list;
        if (!this.A0E) {
            list = this.A0A;
        } else {
            if (i == 0) {
                return null;
            }
            list = this.A0A;
            i--;
        }
        return (MessageReactionCount) list.get(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003c, code lost:
    
        if (r1 != null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Q1z A01(int i) {
        String str;
        Reaction reaction;
        MessageReactionCount A00 = A00(i);
        Long l = null;
        if (A00 == null || (reaction = A00.A02) == null) {
            str = null;
        } else {
            str = reaction.A01;
        }
        l = Long.valueOf(A00.A01);
        Q1z A002 = ((RHY) AbstractC213519w.A0l(this.A06)).A00(this.A04, l, this.A09, this.A01);
        this.A0C.put(str, A002);
        A002.A00.observe(this.A03, new C55454Rdk(this, i));
        A002.A02(true);
        return A002;
    }

    public static final ImmutableMultimap A02(S1U s1u, SWX swx, int i) {
        ImmutableList Bf8;
        C136886te c136886te = new C136886te();
        if (s1u.A0E && i == 0) {
            Iterator it = s1u.A0A.iterator();
            while (it.hasNext()) {
                s1u.A03((MessageReactionCount) it.next(), c136886te);
            }
        } else {
            s1u.A03(s1u.A00(i), c136886te);
        }
        if (swx != null && (Bf8 = swx.Bf8()) != null) {
            Iterator<E> it2 = Bf8.iterator();
            while (it2.hasNext()) {
                MessageReactor messageReactor = (MessageReactor) it2.next();
                C65054Vlt.A16(messageReactor);
                String valueOf = String.valueOf(messageReactor.A00);
                C58992yb c58992yb = s1u.A08;
                if (!c58992yb.isPresent() || !valueOf.equals(AbstractC51769PlL.A19(c58992yb))) {
                    java.util.Map map = s1u.A0B;
                    String str = messageReactor.A03;
                    C65054Vlt.A13(valueOf);
                    C65054Vlt.A14(str);
                    c136886te.A03(new Reaction(EnumC55802sj.A04, str), new Reactor(messageReactor.A01, valueOf, messageReactor.A02, C5NA.A10(C0PJ.A0q(valueOf, "_", str), map), null, false));
                }
            }
        }
        ImmutableMultimap A00 = c136886te.A00();
        C65054Vlt.A0r(A00);
        return A00;
    }

    private final void A03(MessageReactionCount messageReactionCount, C136886te c136886te) {
        if (messageReactionCount == null || !messageReactionCount.A05) {
            return;
        }
        java.util.Map map = this.A0B;
        C58992yb c58992yb = this.A08;
        String A19 = AbstractC51769PlL.A19(c58992yb);
        C65054Vlt.A0r(A19);
        Reaction reaction = messageReactionCount.A02;
        String str = reaction.A01;
        C65054Vlt.A13(A19);
        C65054Vlt.A14(str);
        String A10 = C5NA.A10(C0PJ.A0q(A19, "_", str), map);
        String A01 = ((User) c58992yb.get()).A0b.A01();
        C65054Vlt.A0r(A01);
        String A192 = AbstractC51769PlL.A19(c58992yb);
        C65054Vlt.A0r(A192);
        String A05 = ((User) c58992yb.get()).A05();
        if (A05 == null) {
            A05 = "";
        }
        c136886te.A03(reaction, new Reactor(A01, A192, A05, A10, null, true));
    }

    @Override // X.InterfaceC57522SZv
    public void Acr(Object obj) {
        this.A0D.remove(obj);
    }

    @Override // X.InterfaceC57522SZv
    public ImmutableMap D9w() {
        List<MessageReactionCount> list = this.A0A;
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        for (MessageReactionCount messageReactionCount : list) {
            A16.put(messageReactionCount.A02, Integer.valueOf(messageReactionCount.A00));
        }
        return AbstractC213619x.A0H(A16);
    }

    @Override // X.InterfaceC57522SZv
    public ImmutableMultimap DAe(int i) {
        Reaction reaction;
        this.A00 = i;
        MessageReactionCount A00 = A00(i);
        Object obj = (InterfaceC57360STc) this.A0C.get((A00 == null || (reaction = A00.A02) == null) ? null : reaction.A01);
        if (obj == null) {
            obj = A01(i);
        }
        return A02(this, (SWX) ((Q1z) obj).A00.getValue(), i);
    }

    @Override // X.InterfaceC57522SZv
    public int Dby(String str) {
        if (AbstractC27628Dw9.A1J(str)) {
            return 0;
        }
        Iterator it = this.A0A.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (str.equals(((MessageReactionCount) it.next()).A02.A01)) {
                break;
            }
            i++;
        }
        return this.A0E ? i + 1 : Math.max(0, i);
    }

    @Override // X.InterfaceC57522SZv
    public boolean ENX() {
        return this.A0E;
    }

    @Override // X.InterfaceC57522SZv
    public void EfF(int i) {
        Reaction reaction;
        MessageReactionCount A00 = A00(i);
        InterfaceC57360STc interfaceC57360STc = (InterfaceC57360STc) this.A0C.get((A00 == null || (reaction = A00.A02) == null) ? null : reaction.A01);
        if (interfaceC57360STc == null) {
            interfaceC57360STc = A01(i);
        }
        KDB.A0F(this.A05).A05(new SBT(interfaceC57360STc));
    }

    @Override // X.InterfaceC57522SZv
    public void Eqx(int i) {
        this.A00 = i;
    }

    @Override // X.InterfaceC57522SZv
    public void FXH() {
        ((C53355QbF) AbstractC21971Cx.A05(this.A04, 164431)).A01();
    }

    @Override // X.InterfaceC57522SZv
    public C54476QxK G6j(String str) {
        boolean z;
        List list = this.A0A;
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            MessageReactionCount messageReactionCount = (MessageReactionCount) it.next();
            if (!str.equals(messageReactionCount.A02.A01) || !messageReactionCount.A05) {
                i++;
            } else if (i >= 0 && i < list.size()) {
                MessageReactionCount messageReactionCount2 = (MessageReactionCount) list.get(i);
                int i2 = messageReactionCount2.A00;
                if (i2 <= 1) {
                    list.remove(i);
                } else {
                    list.set(i, new MessageReactionCount(messageReactionCount2.A02, messageReactionCount2.A03, messageReactionCount2.A04, i2 - 1, messageReactionCount2.A01, false));
                    z = false;
                }
            }
        }
        z = true;
        boolean isEmpty = this.A0A.isEmpty();
        C54476QxK c54476QxK = new C54476QxK();
        c54476QxK.A00 = isEmpty;
        c54476QxK.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54476QxK;
    }

    @Override // X.InterfaceC57522SZv
    public void GCg(Bundle bundle) {
        bundle.putParcelableArrayList("ARG_UPDATED_REACTION_COUNTS", AnonymousClass001.A13(this.A0A));
    }

    @Override // X.InterfaceC57522SZv
    public void GVm(Object obj, Function1 function1, int i) {
        java.util.Map map = this.A0D;
        C54190QrW c54190QrW = new C54190QrW();
        c54190QrW.A00 = i;
        c54190QrW.A01 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(obj, c54190QrW);
    }

    @Override // X.InterfaceC57522SZv
    public boolean Ggz() {
        return true;
    }
}
