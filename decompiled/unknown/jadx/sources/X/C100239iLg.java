package X;

import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import androidx.work.Worker;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.iLg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100239iLg implements C0T5, Function0 {
    public final int $t;
    public final Object A00;

    public C100239iLg(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                AbstractC98710hps abstractC98710hps = (AbstractC98710hps) this.A00;
                C32194Gqc.A06(abstractC98710hps, abstractC98710hps.A0I(), 6);
                return AnonymousClass001.A0M();
            case 1:
                AbstractC98710hps abstractC98710hps2 = (AbstractC98710hps) this.A00;
                C32194Gqc.A06(abstractC98710hps2, abstractC98710hps2.A0I(), 7);
                return AnonymousClass001.A0M();
            case 2:
                AbstractC98710hps abstractC98710hps3 = (AbstractC98710hps) this.A00;
                C32194Gqc.A06(abstractC98710hps3, abstractC98710hps3.A0I(), 8);
                return AnonymousClass001.A0M();
            case 3:
                return ((TextFieldSelectionState) this.A00).A0H.getValue();
            case 4:
                return ((TextFieldSelectionState) this.A00).A04.A07();
            case 5:
                ((TextFieldSelectionState) this.A00).A0J();
                return Unit.INSTANCE;
            case 6:
                Worker.getForegroundInfoAsync$lambda$0((Worker) this.A00);
                throw C0PS.createAndThrow();
            default:
                final C93224kb c93224kb = (C93224kb) this.A00;
                final WorkDatabase workDatabase = c93224kb.A04;
                C65054Vlt.A0r(workDatabase);
                workDatabase.A0H(new Runnable() { // from class: X.5H6
                    public static final String __redex_internal_original_name = "CancelWorkRunnable$$ExternalSyntheticLambda7";

                    @Override // java.lang.Runnable
                    public final void run() {
                        WorkDatabase workDatabase2 = WorkDatabase.this;
                        C93224kb c93224kb2 = c93224kb;
                        Iterator it = ((List) DBUtil__DBUtil_androidKt.A02(((C94044lx) workDatabase2.A0L()).A02, new C45189Mo8(0), true, false)).iterator();
                        while (it.hasNext()) {
                            AbstractC1029659c.A00(c93224kb2, AnonymousClass001.A0p(it));
                        }
                        ((InterfaceC93704lP) ((WorkDatabase_Impl) workDatabase2).A01.getValue()).ELu(new C127416ao("last_cancel_all_time_ms", Long.valueOf(System.currentTimeMillis())));
                    }
                });
                return Unit.INSTANCE;
        }
    }
}
