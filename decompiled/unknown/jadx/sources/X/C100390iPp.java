package X;

import com.meta.maps.display.Image;
import com.meta.maps.display.ImageProvider;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonObject;

/* renamed from: X.iPp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100390iPp implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C100390iPp(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = str;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C100701iW3) r14).$t != 38) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(InterfaceC101111ifp interfaceC101111ifp, C4I3 c4i3) {
        C100701iW3 A01;
        int i;
        java.util.Set set;
        InterfaceC101111ifp interfaceC101111ifp2 = interfaceC101111ifp;
        boolean z = c4i3 instanceof C100701iW3;
        try {
            if (z) {
                A01 = (C100701iW3) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (interfaceC101111ifp instanceof C99543i6P) {
                            C99621i8E c99621i8E = (C99621i8E) this.A01;
                            if (c99621i8E.A05.get(this.A02) != ((C99543i6P) interfaceC101111ifp2).A00) {
                                C3F1 c3f1 = C1FQ.A00;
                                C100732iXD c100732iXD = new C100732iXD(interfaceC101111ifp2, c99621i8E, (C95840glm) this.A00, null, 24);
                                A01.A01 = interfaceC101111ifp;
                                A01.A00 = 1;
                                obj = C1FN.A00(A01, c3f1, c100732iXD);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC101111ifp2 = (InterfaceC101111ifp) A01.A01;
                    AnonymousClass054.A01(obj);
                    Image image = (Image) obj;
                    C99621i8E c99621i8E2 = (C99621i8E) this.A01;
                    ConcurrentHashMap concurrentHashMap = c99621i8E2.A06;
                    String str = this.A02;
                    concurrentHashMap.put(str, image);
                    c99621i8E2.A05.put(str, ((C99543i6P) interfaceC101111ifp2).A00);
                    set = (java.util.Set) c99621i8E2.A03.get(str);
                    if (set != null) {
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            ((ImageProvider.ImageCallback) it.next()).apply(image);
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            Image image2 = (Image) obj;
            C99621i8E c99621i8E22 = (C99621i8E) this.A01;
            ConcurrentHashMap concurrentHashMap2 = c99621i8E22.A06;
            String str2 = this.A02;
            concurrentHashMap2.put(str2, image2);
            c99621i8E22.A05.put(str2, ((C99543i6P) interfaceC101111ifp2).A00);
            set = (java.util.Set) c99621i8E22.A03.get(str2);
            if (set != null) {
            }
            return Unit.INSTANCE;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0I("HatchMapMarkerImageProvider", C0PJ.A0c("Marker photo render failed for ", this.A02), e2);
            return Unit.INSTANCE;
        }
        A01 = C100701iW3.A01(this, c4i3, 38);
        Object obj2 = A01.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002d  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        C92512fdp c92512fdp;
        int i;
        Object invoke;
        if (this.$t == 0) {
            return A00((InterfaceC101111ifp) obj, c4i3);
        }
        if (c4i3 instanceof C92512fdp) {
            c92512fdp = (C92512fdp) c4i3;
            if (c92512fdp.$t == 20) {
                int i2 = c92512fdp.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c92512fdp.A01 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c92512fdp.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c92512fdp.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                        JsonObject jsonObject = (JsonObject) obj;
                        String A03 = AbstractC29473FYo.A03("event", "", jsonObject);
                        if (A03.length() <= 0) {
                            A03 = AbstractC29473FYo.A03("method", "", jsonObject);
                            if (A03.length() <= 0) {
                                A03 = null;
                            }
                        }
                        if (C65054Vlt.areEqual(A03, this.A02) && (invoke = ((Function1) this.A00).invoke(jsonObject)) != null && C92512fdp.A02(invoke, c92512fdp, interfaceC27419DsN) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c92512fdp = new C92512fdp(this, c4i3, 20);
        Object obj22 = c92512fdp.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c92512fdp.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
