package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.util.ArrayMap;
import com.facebook.secure.receiver.FailOpenDuringMigration;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0zu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC19670zu extends AbstractC19660zt {
    public final ArrayMap A00;
    public final ArrayList A01;

    public AbstractC19670zu(InterfaceC14450qY... interfaceC14450qYArr) {
        int i;
        C65054Vlt.A17(interfaceC14450qYArr, 0);
        this.A00 = new ArrayMap();
        this.A01 = AnonymousClass001.A11();
        for (InterfaceC14450qY interfaceC14450qY : interfaceC14450qYArr) {
            Iterator it = interfaceC14450qY.CFL().iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                Object next = it.next();
                C65054Vlt.A0r(next);
                IntentFilter intentFilter = (IntentFilter) next;
                this.A01.add(intentFilter);
                int countActions = intentFilter.countActions() - 1;
                if (countActions >= 0) {
                    while (true) {
                        String action = intentFilter.getAction(i);
                        C65054Vlt.A0r(action);
                        this.A00.put(action, interfaceC14450qY);
                        i = i != countActions ? i + 1 : 0;
                    }
                }
            }
        }
    }

    public abstract Integer A06();

    @Override // X.AbstractC19660zt
    public Object A05(String str) {
        return this.A00.get(str);
    }

    @Override // X.AbstractC19660zt, android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int i;
        InterfaceC14450qY interfaceC14450qY;
        int A01 = C07F.A01(1837733310);
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(intent, 1);
        String action = intent.getAction();
        String packageName = context.getPackageName();
        Class<?> cls = getClass();
        String A0e = C0PJ.A0e(packageName, cls.getSimpleName(), '/');
        if (action == null) {
            cls.isAnnotationPresent(FailOpenDuringMigration.class);
            C0DO.A00.A00(intent, A0e, "action_null");
            i = -1748760256;
        } else {
            Object obj = this.A00.get(action);
            if (!(obj instanceof InterfaceC14450qY) || (interfaceC14450qY = (InterfaceC14450qY) obj) == null) {
                cls.isAnnotationPresent(FailOpenDuringMigration.class);
                C0DO.A00.A00(intent, A0e, "receiver_not_found");
            } else {
                try {
                    super.onReceive(context, intent);
                    interfaceC14450qY.FXM(context, intent, this);
                    C0DO.A00.A01(intent, A0e, null, "allow");
                } catch (SecurityException e) {
                    boolean z = e instanceof AnonymousClass157;
                    String A11 = z ? "signature_not_found" : C0PJ.A11("security_exception: ", AnonymousClass001.A0f(e), ": ", e.getMessage());
                    cls.isAnnotationPresent(FailOpenDuringMigration.class);
                    C0DO.A00.A00(intent, A0e, A11);
                    i = -559286012;
                    if (z) {
                        C07F.A0D(-880590552, A01, intent);
                        throw e;
                    }
                }
            }
            i = -1799836981;
        }
        C07F.A0D(i, A01, intent);
    }
}
