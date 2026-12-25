package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import java.util.HashMap;
import java.util.HashSet;
import kotlin.Deprecated;
import kotlin.ReplaceWith;

@Deprecated(message = "Deprecated API. Need to keep the class around until we support STAX events on MK (T154125557)", replaceWith = @ReplaceWith(expression = "Create an event handler and use the events fired from MessageListChangeTracker", imports = {}))
/* renamed from: X.8ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180558ud implements LifecycleEventObserver {
    public int A00;
    public int A01;
    public InterfaceC57532Sa7 A02;
    public InterfaceC57532Sa7 A03;
    public InterfaceC57532Sa7 A04;
    public java.util.Map A05;
    public boolean A06;
    public boolean A07;
    public final FbUserSession A08;
    public final BUA A09;
    public final java.util.Map A0A;
    public final java.util.Map A0B;
    public final java.util.Set A0C;
    public final Context A0D;
    public final C13Y A0E;

    public C180558ud(Context context, FbUserSession fbUserSession, BUA bua) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 2);
        this.A0D = context;
        this.A09 = bua;
        this.A08 = fbUserSession;
        this.A0E = new C57762wR(context, 65898);
        this.A05 = new HashMap();
        this.A0B = new HashMap();
        this.A0A = new HashMap();
        this.A0C = new HashSet();
        this.A06 = true;
    }

    public static final A5S A00(C180558ud c180558ud) {
        Object DrS = c180558ud.A0E.DrS();
        C65054Vlt.A0r(DrS);
        return (A5S) DrS;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C65054Vlt.A17(event, 1);
        int ordinal = event.ordinal();
        if (ordinal == 3) {
            this.A07 = true;
        } else if (ordinal == 2) {
            this.A07 = false;
        }
    }
}
