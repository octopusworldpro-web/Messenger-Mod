package X;

/* renamed from: X.kro, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107794kro implements Runnable {
    public static final String __redex_internal_original_name = "MqttConnectionManager$4";
    public final /* synthetic */ C104422jhw A00;
    public final /* synthetic */ C110269laJ A01;
    public final /* synthetic */ C19460zJ A02;

    public RunnableC107794kro(C104422jhw c104422jhw, C110269laJ c110269laJ, C19460zJ c19460zJ) {
        this.A01 = c110269laJ;
        this.A02 = c19460zJ;
        this.A00 = c104422jhw;
    }

    @Override // java.lang.Runnable
    public void run() {
        C104422jhw c104422jhw = this.A00;
        java.util.Map map = C104422jhw.A05;
        if (c104422jhw.A13 == null) {
            int i = ((C10i) this.A02).A01;
            c104422jhw.A13 = c104422jhw.A08();
            ((C11T) c104422jhw).A00 = i;
        }
    }
}
