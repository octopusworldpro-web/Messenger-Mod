package X;

import android.content.ClipData;
import android.content.ClipDescription;
import android.content.Context;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.hlO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98443hlO implements InterfaceC101436inw {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ HatchChatViewModel A01;

    public C98443hlO(Context context, HatchChatViewModel hatchChatViewModel) {
        this.A01 = hatchChatViewModel;
        this.A00 = context;
    }

    @Override // X.InterfaceC101436inw
    public /* synthetic */ void F7O() {
    }

    @Override // X.InterfaceC101436inw
    public /* synthetic */ void F7R() {
    }

    @Override // X.InterfaceC101436inw
    public /* synthetic */ void F7S() {
    }

    @Override // X.InterfaceC101436inw
    public /* synthetic */ void F7U() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0035, code lost:
    
        if (X.AnonymousClass001.A1T(r10.invoke(r9.getItemAt(0))) == false) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:9:0x003d  */
    @Override // X.InterfaceC101436inw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C97022h7S FXL(C97022h7S c97022h7S) {
        C97359hEs c97359hEs = C97359hEs.A02;
        C95587ggP c95587ggP = c97022h7S.A03;
        if (c95587ggP.A00.hasMimeType(c97359hEs.A00)) {
            ArrayList A11 = AnonymousClass001.A11();
            C45249Mp8 c45249Mp8 = new C45249Mp8(this.A00, A11, 32);
            ClipData clipData = c97022h7S.A02.A00;
            C97022h7S c97022h7S2 = null;
            if (clipData.getItemCount() != 1) {
                int itemCount = clipData.getItemCount();
                ArrayList arrayList = null;
                for (int i = 0; i < itemCount; i++) {
                    ClipData.Item itemAt = clipData.getItemAt(i);
                    if (!AnonymousClass001.A1T(c45249Mp8.invoke(itemAt))) {
                        arrayList = AbstractC213719y.A0x(arrayList);
                        arrayList.add(itemAt);
                    }
                }
                if (arrayList != null && !arrayList.isEmpty()) {
                    if (arrayList.size() != clipData.getItemCount()) {
                        ClipDescription clipDescription = new ClipDescription(c95587ggP.A00);
                        ClipData clipData2 = new ClipData(clipDescription, (ClipData.Item) AbstractC65056Vlv.A0j(arrayList));
                        int size = arrayList.size();
                        for (int i2 = 1; i2 < size; i2++) {
                            clipData2.addItem((ClipData.Item) arrayList.get(i2));
                        }
                        C96774h2u c96774h2u = new C96774h2u(clipData2);
                        C95587ggP c95587ggP2 = new C95587ggP();
                        c95587ggP2.A00 = clipDescription;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c97022h7S2 = new C97022h7S(c97022h7S.A01, c96774h2u, c95587ggP2, c97022h7S.A00);
                    }
                    if (!A11.isEmpty()) {
                        this.A01.A0V(A11);
                    }
                }
                c97022h7S = c97022h7S2;
                if (!A11.isEmpty()) {
                }
            }
        }
        return c97022h7S;
    }
}
