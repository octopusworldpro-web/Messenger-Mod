package X;

import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.Bdp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23245Bdp implements InterfaceC27480DtT {
    public final MessageReactionsCount A00;

    public C23245Bdp(MessageReactionsCount messageReactionsCount) {
        this.A00 = messageReactionsCount;
    }

    @Override // X.InterfaceC27480DtT
    public boolean Anq(InterfaceC07450cF interfaceC07450cF) {
        ImmutableList immutableList;
        MessageReactionsCount messageReactionsCount = this.A00;
        if (messageReactionsCount != null && (immutableList = messageReactionsCount.A01) != null && (!(immutableList instanceof Collection) || !immutableList.isEmpty())) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if (((MessageReactionCount) it.next()).A05) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC27480DtT
    public int BZ6(String str) {
        ImmutableList immutableList;
        MessageReactionsCount messageReactionsCount = this.A00;
        if (messageReactionsCount != null && (immutableList = messageReactionsCount.A01) != null) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                MessageReactionCount messageReactionCount = (MessageReactionCount) it.next();
                if (str.equals(messageReactionCount.A02.A01)) {
                    return messageReactionCount.A00;
                }
            }
        }
        return 0;
    }

    @Override // X.InterfaceC27480DtT
    public java.util.Set DAG() {
        ImmutableList immutableList;
        MessageReactionsCount messageReactionsCount = this.A00;
        if (messageReactionsCount == null || (immutableList = messageReactionsCount.A01) == null) {
            return AbstractC213519w.A12();
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            A12.add(((MessageReactionCount) it.next()).A02.A01);
        }
        return A12;
    }

    @Override // X.InterfaceC27480DtT
    public ArrayList DAH() {
        return new ArrayList(DAG());
    }

    @Override // X.InterfaceC27480DtT
    public ReactionsSet Dxk(InterfaceC07450cF interfaceC07450cF) {
        ImmutableList immutableList;
        LinkedHashSet A12 = AbstractC213519w.A12();
        LinkedHashSet A122 = AbstractC213519w.A12();
        MessageReactionsCount messageReactionsCount = this.A00;
        if (messageReactionsCount != null && (immutableList = messageReactionsCount.A01) != null) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                MessageReactionCount messageReactionCount = (MessageReactionCount) it.next();
                if (messageReactionCount.A05) {
                    A12.add(messageReactionCount.A02.A01);
                    A122.add(messageReactionCount.A04);
                }
            }
        }
        return new ReactionsSet(A12, A122);
    }

    @Override // X.InterfaceC27480DtT
    public boolean EDX() {
        MessageReactionsCount messageReactionsCount = this.A00;
        return messageReactionsCount != null && ((int) messageReactionsCount.A00) == 1;
    }

    @Override // X.InterfaceC27480DtT
    public boolean EYE() {
        ImmutableList immutableList;
        MessageReactionsCount messageReactionsCount = this.A00;
        boolean z = false;
        if (messageReactionsCount != null && (immutableList = messageReactionsCount.A01) != null && !immutableList.isEmpty()) {
            z = true;
        }
        return !z;
    }

    @Override // X.InterfaceC27480DtT
    public boolean EYF() {
        MessageReactionsCount messageReactionsCount = this.A00;
        return messageReactionsCount == null || messageReactionsCount.A01 == null;
    }

    @Override // X.InterfaceC27480DtT
    public int ErB() {
        ImmutableList immutableList;
        MessageReactionsCount messageReactionsCount = this.A00;
        if (messageReactionsCount == null || (immutableList = messageReactionsCount.A01) == null) {
            return 0;
        }
        return immutableList.size();
    }

    @Override // X.InterfaceC27480DtT
    public int ErC() {
        MessageReactionsCount messageReactionsCount = this.A00;
        if (messageReactionsCount != null) {
            return (int) messageReactionsCount.A00;
        }
        return 0;
    }

    public C23245Bdp() {
        this(null);
    }
}
