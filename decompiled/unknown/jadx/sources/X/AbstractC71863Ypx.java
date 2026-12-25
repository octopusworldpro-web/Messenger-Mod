package X;

/* renamed from: X.Ypx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71863Ypx extends AbstractC92373fb3 implements InterfaceC81171cHb {
    public AbstractC71863Ypx(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, i);
    }

    @Override // X.AbstractC92369faz
    public InterfaceC102358j4R computeReflected() {
        return this;
    }

    @Override // X.InterfaceC81171cHb
    public Object getDelegate(Object obj) {
        ((InterfaceC81171cHb) getReflected()).getDelegate(obj);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC81171cHb
    /* renamed from: getGetter, reason: collision with other method in class */
    public InterfaceC81169cHZ mo1getGetter() {
        ((InterfaceC81171cHb) getReflected()).mo1getGetter();
        throw C0PS.createAndThrow();
    }

    @Override // kotlin.jvm.functions.Function1
    public Object invoke(Object obj) {
        return get(obj);
    }

    public /* bridge */ /* synthetic */ InterfaceC65038Vlc getGetter() {
        mo1getGetter();
        throw C0PS.createAndThrow();
    }
}
