package X;

import com.facebook.messaging.composer.quickreply.logging.type.QuickReplyLoggingType;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.CWo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25130CWo extends AbstractC26526DaE implements InterfaceC27601Dvh {
    public QuickReplyLoggingType A00;
    public ThreadKey A01;
    public EnumC23464BiW A02;
    public C1406070x A03;
    public ImmutableList A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    @Override // X.InterfaceC27408Ds6
    public long CGl() {
        return Long.MIN_VALUE;
    }

    @Override // X.InterfaceC27601Dvh
    public EnumC23464BiW DII() {
        return this.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (r10.A0B != false) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC27601Dvh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EZ6(InterfaceC27601Dvh interfaceC27601Dvh) {
        if (AbstractC166108Oq.A0h(interfaceC27601Dvh).equals(C25130CWo.class)) {
            C25130CWo c25130CWo = (C25130CWo) interfaceC27601Dvh;
            boolean z = this.A0B;
            if (C65054Vlt.areEqual(this.A07, c25130CWo.A07) && ((!z || this.A09 == c25130CWo.A09) && C65054Vlt.areEqual(this.A06, c25130CWo.A06))) {
                ImmutableList immutableList = this.A04;
                ImmutableList immutableList2 = c25130CWo.A04;
                if (immutableList.size() == immutableList2.size()) {
                    Iterable A20 = AbstractC92367fax.A20(immutableList2);
                    if (!(A20 instanceof Collection) || !((Collection) A20).isEmpty()) {
                        Iterator it = A20.iterator();
                        while (it.hasNext()) {
                            int A05 = C5N9.A05(it);
                            QuickReplyItem quickReplyItem = (QuickReplyItem) immutableList.get(A05);
                            QuickReplyItem quickReplyItem2 = (QuickReplyItem) immutableList2.get(A05);
                            if (!C65054Vlt.areEqual(quickReplyItem, quickReplyItem2) || quickReplyItem.A0C != quickReplyItem2.A0C || quickReplyItem.A01 != quickReplyItem2.A01 || !C65054Vlt.A1H(quickReplyItem.A07, quickReplyItem2.A07) || !C65054Vlt.areEqual(quickReplyItem.A08, quickReplyItem2.A08)) {
                                break;
                            }
                        }
                    }
                    if (C65054Vlt.areEqual(this.A08, c25130CWo.A08)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ8(InterfaceC27601Dvh interfaceC27601Dvh) {
        C65054Vlt.A17(interfaceC27601Dvh, 0);
        return this.A02 == interfaceC27601Dvh.DII();
    }

    public String toString() {
        return "RowIceBreakerItem";
    }
}
