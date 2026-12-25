package X;

import com.facebook.litho.widget.LithoScrollView;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.VMa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final /* synthetic */ class C63968VMa extends C92372fb2 implements InterfaceC102348j4H {
    public static final C63968VMa A00 = new C63968VMa();

    public C63968VMa() {
        super(2, LithoScrollView.class, C5N8.A00(1870), C5N8.A00(1871), 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        LithoScrollView lithoScrollView = (LithoScrollView) obj;
        InterfaceC131606jq interfaceC131606jq = (InterfaceC131606jq) obj2;
        C65054Vlt.A13(lithoScrollView);
        URI uri = lithoScrollView.A02;
        if (interfaceC131606jq == null) {
            if (uri != null) {
                interfaceC131606jq = null;
            }
            return Unit.INSTANCE;
        }
        if (uri == null) {
            uri = new URI();
            uri.A00 = lithoScrollView;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoScrollView.A02 = uri;
        }
        uri.A01 = interfaceC131606jq;
        return Unit.INSTANCE;
    }
}
