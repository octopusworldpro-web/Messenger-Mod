package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.LayoutInflater;
import android.view.Window;
import com.facebook.react.bridge.JavaScriptModule;
import com.facebook.react.bridge.NativeModule;
import com.facebook.react.bridge.ReactContext$RCTDeviceEventEmitter;
import com.facebook.react.bridge.ReactMarker;
import com.facebook.react.bridge.UIManager;
import com.facebook.react.bridge.queue.MessageQueueThread;
import com.facebook.react.bridge.queue.MessageQueueThreadImpl;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.ffB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92574ffB extends ContextWrapper {
    public InterfaceC101240ii3 A00;
    public C96860h4K A01;
    public MessageQueueThread A02;
    public MessageQueueThread A03;
    public InterfaceC101399imq A04;
    public EnumC95040gW7 A05;
    public WeakReference A06;
    public LayoutInflater A07;
    public InterfaceC101240ii3 A08;
    public MessageQueueThread A09;
    public final CopyOnWriteArraySet A0A;
    public final CopyOnWriteArraySet A0B;
    public final CopyOnWriteArraySet A0C;
    public final CopyOnWriteArraySet A0D;
    public final C96859h4J A0E;

    public AbstractC92574ffB(Context context) {
        super(context);
        this.A0C = new CopyOnWriteArraySet();
        this.A0A = new CopyOnWriteArraySet();
        this.A0B = new CopyOnWriteArraySet();
        this.A0D = new CopyOnWriteArraySet();
        this.A0E = new C96859h4J();
        this.A05 = EnumC95040gW7.A02;
    }

    public Activity A00() {
        if (this instanceof C94462gDN) {
            return ((C94462gDN) this).A01.A00();
        }
        WeakReference weakReference = this.A06;
        if (weakReference == null) {
            return null;
        }
        return (Activity) weakReference.get();
    }

    public InterfaceC101240ii3 A01() {
        InterfaceC101240ii3 interfaceC101240ii3 = this.A08;
        if (interfaceC101240ii3 != null) {
            return interfaceC101240ii3;
        }
        C99187hyF c99187hyF = new C99187hyF(this);
        this.A08 = c99187hyF;
        return c99187hyF;
    }

    public JavaScriptModule A02(Class cls) {
        return ((C94462gDN) this).A01.A02(cls);
    }

    public NativeModule A03(Class cls) {
        return ((C94462gDN) this).A01.A03(cls);
    }

    public C96859h4J A04() {
        if (!(this instanceof C94462gDN)) {
            return this.A0E;
        }
        C96859h4J A04 = ((C94462gDN) this).A01.A04();
        C65054Vlt.A0r(A04);
        return A04;
    }

    @Deprecated(since = "This method is deprecated, please use UIManagerHelper.getUIManager() instead.")
    public UIManager A05() {
        return ((C94462gDN) this).A01.A05();
    }

    public String A06() {
        return ((C94462gDN) this).A01.A06();
    }

    public void A07() {
        this.A05 = EnumC95040gW7.A03;
        ReactMarker.logMarker(EnumC95353gba.A0R);
        Iterator it = this.A0C.iterator();
        while (it.hasNext()) {
            try {
                ((InterfaceC101398imo) it.next()).onHostPause();
            } catch (RuntimeException e) {
                A0E(e);
            }
        }
        ReactMarker.logMarker(EnumC95353gba.A0Q);
    }

    public void A08(Activity activity) {
        this.A05 = EnumC95040gW7.A04;
        this.A06 = AbstractC213519w.A0y(activity);
        ReactMarker.logMarker(EnumC95353gba.A0T);
        Iterator it = this.A0C.iterator();
        while (it.hasNext()) {
            try {
                ((InterfaceC101398imo) it.next()).onHostResume();
            } catch (RuntimeException e) {
                A0E(e);
            }
        }
        ReactMarker.logMarker(EnumC95353gba.A0S);
    }

    public void A09(Window window) {
        if (this instanceof C94462gDN) {
            ((C94462gDN) this).A01.A09(window);
            return;
        }
        C0T4 c0t4 = C98117hYI.A00;
        Iterator it = this.A0B.iterator();
        while (it.hasNext()) {
            try {
                ((InterfaceC101345ilY) it.next()).FA8(window);
            } catch (RuntimeException e) {
                A0E(e);
            }
        }
    }

    public void A0A(Window window) {
        if (this instanceof C94462gDN) {
            ((C94462gDN) this).A01.A0A(window);
            return;
        }
        C0T4 c0t4 = C98117hYI.A00;
        Iterator it = this.A0B.iterator();
        while (it.hasNext()) {
            try {
                ((InterfaceC101345ilY) it.next()).FA9(window);
            } catch (RuntimeException e) {
                A0E(e);
            }
        }
    }

    public void A0B(InterfaceC101398imo interfaceC101398imo) {
        int ordinal;
        if (this instanceof C94462gDN) {
            C65054Vlt.A13(interfaceC101398imo);
            ((C94462gDN) this).A01.A0B(interfaceC101398imo);
            return;
        }
        this.A0C.add(interfaceC101398imo);
        if ((!A0G() && !A0I()) || (ordinal = this.A05.ordinal()) == 0 || ordinal == 1) {
            return;
        }
        if (ordinal != 2) {
            throw AnonymousClass001.A0R("Unhandled lifecycle state.");
        }
        RunnableC99933iG7 runnableC99933iG7 = new RunnableC99933iG7(interfaceC101398imo, this);
        MessageQueueThread messageQueueThread = this.A03;
        C08t.A00(messageQueueThread);
        messageQueueThread.runOnQueue(runnableC99933iG7);
    }

    public void A0C(InterfaceC101398imo interfaceC101398imo) {
        if (this instanceof C94462gDN) {
            ((C94462gDN) this).A01.A0C(interfaceC101398imo);
        } else {
            this.A0C.remove(interfaceC101398imo);
        }
    }

    public synchronized void A0D(InterfaceC101399imq interfaceC101399imq) {
        if (this.A03 != null || this.A09 != null || this.A02 != null) {
            throw AnonymousClass001.A0R("Message queue threads already initialized");
        }
        this.A04 = interfaceC101399imq;
        MessageQueueThreadImpl Dn5 = interfaceC101399imq.Dn5();
        this.A03 = Dn5;
        MessageQueueThreadImpl Cee = interfaceC101399imq.Cee();
        this.A09 = Cee;
        MessageQueueThreadImpl CHI = interfaceC101399imq.CHI();
        this.A02 = CHI;
        if (Dn5 == null) {
            throw AnonymousClass001.A0R("UI thread is null");
        }
        if (Cee == null) {
            throw AnonymousClass001.A0R("NativeModules thread is null");
        }
        if (CHI == null) {
            throw AnonymousClass001.A0R("JavaScript thread is null");
        }
    }

    public void A0E(Exception exc) {
        ((C94462gDN) this).A01.A0E(exc);
    }

    public void A0F(String str, Object obj) {
        ((ReactContext$RCTDeviceEventEmitter) A02(ReactContext$RCTDeviceEventEmitter.class)).emit(str, obj);
    }

    public boolean A0G() {
        return ((C94462gDN) this).A01.A0G();
    }

    public boolean A0H() {
        return ((C94462gDN) this).A01.A0H();
    }

    @Deprecated
    public boolean A0I() {
        return ((C94462gDN) this).A01.A0I();
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public Object getSystemService(String str) {
        if (!AnonymousClass000.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER).equals(str)) {
            return getBaseContext().getSystemService(str);
        }
        LayoutInflater layoutInflater = this.A07;
        if (layoutInflater != null) {
            return layoutInflater;
        }
        LayoutInflater cloneInContext = LayoutInflater.from(getBaseContext()).cloneInContext(this);
        this.A07 = cloneInContext;
        return cloneInContext;
    }
}
