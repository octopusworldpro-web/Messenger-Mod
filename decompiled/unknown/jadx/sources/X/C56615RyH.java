package X;

import android.content.Intent;
import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.EnumSet;
import java.util.Iterator;

/* renamed from: X.RyH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56615RyH implements InterfaceC71375YhM {
    public final int $t;
    public final Object A00;

    public C56615RyH(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71375YhM
    public void F68(AbstractC65201Vod abstractC65201Vod) {
        RecyclerView A00;
        switch (this.$t) {
            case 0:
                C131316jN c131316jN = (C131316jN) this.A00;
                if (c131316jN != null && (A00 = c131316jN.A00()) != null) {
                    A00.suppressLayout(false);
                    break;
                }
                break;
            case 1:
                ((C54980REk) this.A00).A03.A01(EnumC52336PvQ.A05);
                break;
            default:
                ((C52358Pvo) this.A00).A01(false);
                break;
        }
    }

    @Override // X.InterfaceC71375YhM
    public void F6C(AbstractC65201Vod abstractC65201Vod) {
        RecyclerView A00;
        switch (this.$t) {
            case 0:
                C131316jN c131316jN = (C131316jN) this.A00;
                if (c131316jN == null || (A00 = c131316jN.A00()) == null) {
                    return;
                }
                A00.suppressLayout(true);
                return;
            case 1:
                C54980REk c54980REk = (C54980REk) this.A00;
                synchronized (c54980REk) {
                    ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
                    try {
                        C02560Cy c02560Cy = c54980REk.A01;
                        for (C52316Pv4 c52316Pv4 : c02560Cy.A00()) {
                            ImmutableMap.Builder A162 = AbstractC51768PlK.A16();
                            C58309SnC c58309SnC = c52316Pv4.A00;
                            RBC rbc = (RBC) c58309SnC.A02.DrS();
                            C65054Vlt.A0r(rbc);
                            A162.put("IdleTracker.isIdle", String.valueOf(rbc.A01));
                            boolean A03 = c58309SnC.A03();
                            A162.put("InterruptManager.isInterrupted", String.valueOf(A03));
                            if (A03) {
                                ArrayList A11 = AnonymousClass001.A11();
                                EnumSet enumSet = c58309SnC.A04;
                                synchronized (enumSet) {
                                    Iterator A10 = AbstractC213519w.A10(enumSet);
                                    while (A10.hasNext()) {
                                        A11.add(((EnumC52336PvQ) A10.next()).name());
                                    }
                                }
                                AbstractC92378fb8.A23(A11);
                                StringBuilder A0x = AnonymousClass001.A0x("{");
                                int size = A11.size();
                                for (int i = 0; i < size; i++) {
                                    A0x.append((String) A11.get(i));
                                    if (i != A11.size() - 1) {
                                        A0x.append(',');
                                    }
                                }
                                A162.put("InterruptManager.interrupters", AnonymousClass002.A0T(A0x));
                            }
                            RBD rbd = (RBD) c58309SnC.A03.DrS();
                            C65054Vlt.A0r(rbd);
                            ((C22131Ds) rbd.A00.DrS()).A01();
                            A16.putAll(AbstractC51770PlM.A0s(A162, "MediaLoadTracker.isSelectedMediaLoaded", String.valueOf(false)));
                        }
                        c02560Cy.A01();
                        c54980REk.A00 = A16.build();
                    } catch (Throwable th) {
                        c54980REk.A01.A01();
                        throw th;
                    }
                }
                c54980REk.A03.A02(EnumC52336PvQ.A05);
                return;
            default:
                return;
        }
    }

    @Override // X.InterfaceC71375YhM
    public void Fle(MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC71375YhM
    public void onActivityResult(int i, int i2, Intent intent) {
    }
}
