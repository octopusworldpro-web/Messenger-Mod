package X;

import android.os.Bundle;
import com.facebook.common.util.TriState;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableSet;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.4gs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91294gs implements InterfaceC105245Kb {
    public final /* synthetic */ C91284gr A00;

    public C91294gs(C91284gr c91284gr) {
        this.A00 = c91284gr;
    }

    @Override // X.InterfaceC105245Kb
    public Iterable CnB() {
        C91334gw c91334gw = new C91334gw(RegularImmutableSet.A05, C0PC.A01);
        return ImmutableList.of((Object) new C91374h0(TriState.UNSET, (C5LU) this.A00.A03.DrS(), null, c91334gw, null, "gk"));
    }

    @Override // X.InterfaceC105245Kb
    public /* synthetic */ void EwC(Exception exc, java.util.Set set) {
    }

    @Override // X.InterfaceC105245Kb
    public /* synthetic */ void FQu(java.util.Map map, java.util.Map map2) {
        List list;
        Bundle bundle = (Bundle) map.get("gk");
        if (bundle != null) {
            C91284gr c91284gr = this.A00;
            synchronized (c91284gr) {
                list = c91284gr.A00;
                if (list == null) {
                    java.util.Set set = c91284gr.A04;
                    list = set.isEmpty() ? Collections.EMPTY_LIST : new ArrayList(set);
                    c91284gr.A00 = list;
                }
            }
            if (list.isEmpty()) {
                return;
            }
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ((InterfaceC105225Jz) list.get(i)).FE1(bundle);
            }
            C1J3 c1j3 = c91284gr.A01;
            C1J3.A02(c1j3);
            long j = c1j3.A0Z;
            InterfaceC64555Vdf edit = c91284gr.A02.edit();
            edit.Fz9(C4h8.A01, j);
            edit.commit();
        }
    }
}
