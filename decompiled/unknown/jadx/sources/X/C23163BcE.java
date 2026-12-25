package X;

import com.facebook.messaging.wellbeing.selfremediation.groupsremediation.plugins.groupblockeemessagesread.GroupBlockeeMessagesReadLogging;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.BcE, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23163BcE implements InterfaceC27432Dsc {
    public java.util.Set A00 = C92365fav.A00;
    public final /* synthetic */ GroupBlockeeMessagesReadLogging A01;

    public C23163BcE(GroupBlockeeMessagesReadLogging groupBlockeeMessagesReadLogging) {
        this.A01 = groupBlockeeMessagesReadLogging;
    }

    @Override // X.InterfaceC27432Dsc
    public void FC7() {
        GroupBlockeeMessagesReadLogging groupBlockeeMessagesReadLogging = this.A01;
        List A00 = GroupBlockeeMessagesReadLogging.A00(groupBlockeeMessagesReadLogging.A07, groupBlockeeMessagesReadLogging.A08);
        if (A00 != null) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : A00) {
                if (!this.A00.contains(String.valueOf(((C23468Bib) obj).CGl()))) {
                    A11.add(obj);
                }
            }
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                GroupBlockeeMessagesReadLogging.A01((C23468Bib) it.next(), groupBlockeeMessagesReadLogging);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0033, code lost:
    
        if (r0 != null) goto L11;
     */
    @Override // X.InterfaceC27432Dsc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fg4() {
        java.util.Set set;
        GroupBlockeeMessagesReadLogging groupBlockeeMessagesReadLogging = this.A01;
        List A00 = GroupBlockeeMessagesReadLogging.A00(groupBlockeeMessagesReadLogging.A07, groupBlockeeMessagesReadLogging.A08);
        if (A00 != null) {
            ArrayList A0w = AbstractC213719y.A0w(A00);
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                A0w.add(String.valueOf(((C23468Bib) it.next()).CGl()));
            }
            set = AbstractC65056Vlv.A1K(A0w);
        }
        set = C92365fav.A00;
        this.A00 = set;
    }
}
