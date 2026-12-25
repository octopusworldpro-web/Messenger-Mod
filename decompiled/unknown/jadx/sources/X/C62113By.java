package X;

import android.content.Context;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.widget.FbSwipeRefreshLayout;
import java.io.File;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.3By, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62113By implements C0T5, Function0 {
    public final int $t;
    public final Object A00;

    public C62113By(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0064, code lost:
    
        if (r1.isEnabled() == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00bf, code lost:
    
        if (r1.A0K() != false) goto L46;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        boolean z;
        Context context;
        boolean z2;
        InterfaceC81182cHm[] childSerializers;
        ArrayList arrayList;
        InterfaceC81182cHm[] typeParametersSerializers;
        switch (this.$t) {
            case 0:
                return SavedStateHandleSupport.getSavedStateHandlesVM((ViewModelStoreOwner) this.A00);
            case 1:
            case 2:
            default:
                return Unit.INSTANCE;
            case 3:
                C3HT c3ht = ((C25091Tg) this.A00).A02;
                if (c3ht.A0J()) {
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 4:
                C25081Tf c25081Tf = (C25081Tf) this.A00;
                return c25081Tf.A00.FrI(c25081Tf.A01);
            case 5:
                C1TS c1ts = (C1TS) this.A00;
                String str = c1ts.A03;
                if (str == null || !c1ts.A06) {
                    context = c1ts.A01;
                } else {
                    context = c1ts.A01;
                    str = new File(context.getNoBackupFilesDir(), str).getAbsolutePath();
                }
                C4mH c4mH = new C4mH();
                c4mH.A00 = null;
                C4mI c4mI = new C4mI(context, c1ts.A02, c4mH, str, c1ts.A05);
                c4mI.setWriteAheadLoggingEnabled(c1ts.A00);
                return c4mI;
            case 6:
                FbSwipeRefreshLayout fbSwipeRefreshLayout = (FbSwipeRefreshLayout) this.A00;
                if (fbSwipeRefreshLayout.A01 != null) {
                    z2 = true;
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 7:
                C4N9 c4n9 = ((C602332g) this.A00).A07;
                return (c4n9 == null || (childSerializers = c4n9.childSerializers()) == null) ? C8SU.A00 : childSerializers;
            case 8:
                C4N9 c4n92 = ((C602332g) this.A00).A07;
                if (c4n92 == null || (typeParametersSerializers = c4n92.typeParametersSerializers()) == null) {
                    arrayList = null;
                } else {
                    arrayList = AnonymousClass001.A12(typeParametersSerializers.length);
                    for (InterfaceC81182cHm interfaceC81182cHm : typeParametersSerializers) {
                        arrayList.add(interfaceC81182cHm.getDescriptor());
                    }
                }
                return C5RR.A02(arrayList);
            case 9:
                C602332g c602332g = (C602332g) this.A00;
                return Integer.valueOf(C8SV.A00(c602332g, (SerialDescriptor[]) c602332g.A06.getValue()));
        }
    }
}
