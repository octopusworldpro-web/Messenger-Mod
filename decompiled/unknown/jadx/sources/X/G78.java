package X;

import android.webkit.WebView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartViewModel;
import kotlin.Unit;
import kotlinx.serialization.json.JsonObjectSerializer;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class G78 implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final String A01;

    public G78(String str, Object obj, int i) {
        this.$t = i;
        this.A01 = str;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x009f, code lost:
    
        if (r4.A02.A00.showsSavedCartNoticeWithoutSavedCart != false) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        Object value;
        C30200FrH c30200FrH;
        C27649DwW A00;
        if (this.$t != 0) {
            C74684aEZ c74684aEZ = (C74684aEZ) obj;
            if (C65054Vlt.areEqual(c74684aEZ.A01, this.A01)) {
                C32Z c32z = AbstractC75322aPT.A00;
                JsonObjectSerializer jsonObjectSerializer = JsonObjectSerializer.A01;
                C6J6 A12 = AbstractC27617Dvx.A12();
                C6J7.A02(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "hatch:space:query-invalidated", A12);
                C6J7.A02("spaceSlug", c74684aEZ.A01, A12);
                C6J7.A04("payload", new C80150byl(c74684aEZ, 20), A12);
                ((WebView) this.A00).evaluateJavascript(C0PJ.A0q("window.postMessage(", c32z.A02(A12.A00(), jsonObjectSerializer), ", '*');"), null);
            }
        } else {
            C02460Cn c02460Cn = (C02460Cn) obj;
            Object obj2 = c02460Cn.first;
            EUZ euz = (EUZ) c02460Cn.second;
            if (C65054Vlt.areEqual(obj2, this.A01)) {
                HatchShoppingCartViewModel hatchShoppingCartViewModel = (HatchShoppingCartViewModel) this.A00;
                hatchShoppingCartViewModel.A05.incrementAndGet();
                InterfaceC23883BqS interfaceC23883BqS = hatchShoppingCartViewModel.A07;
                do {
                    value = interfaceC23883BqS.getValue();
                    C27649DwW c27649DwW = (C27649DwW) value;
                    if (euz != null) {
                        ES8 A01 = FQ4.A01(euz);
                        C105865Nz A002 = C105865Nz.A00();
                        C30202FrJ c30202FrJ = new C30202FrJ();
                        c30202FrJ.A00 = euz;
                        c30202FrJ.A01 = A01;
                        c30202FrJ.A02 = A002;
                        c30200FrH = c30202FrJ;
                    } else {
                        boolean z = c27649DwW.A00 != null;
                        C30200FrH c30200FrH2 = new C30200FrH();
                        c30200FrH2.A00 = false;
                        c30200FrH2.A01 = z;
                        c30200FrH = c30200FrH2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00 = C27649DwW.A00(null, null, c30200FrH, c27649DwW, null, null, FilterIds.VIDEO_ZOOM_SHAKE);
                } while (!interfaceC23883BqS.AeT(value, A00));
            }
        }
        return Unit.INSTANCE;
    }
}
