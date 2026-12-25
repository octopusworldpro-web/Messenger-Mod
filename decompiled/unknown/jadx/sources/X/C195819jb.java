package X;

import android.content.Context;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9jb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195819jb implements BVH {
    public final List A00;

    public C195819jb(List list) {
        C65054Vlt.A17(list, 0);
        this.A00 = list;
    }

    @Override // X.BVH
    public C203269zO CpI(Context context, EnumC203389za enumC203389za) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(enumC203389za, 1);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            C203269zO CpI = ((BVH) ((C0T4) it.next()).getValue()).CpI(context, enumC203389za);
            if (CpI != null) {
                return CpI;
            }
        }
        return null;
    }

    @Override // X.BVH
    public C203269zO CuY(Context context, Photo photo) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(photo, 1);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            C203269zO CuY = ((BVH) ((C0T4) it.next()).getValue()).CuY(context, photo);
            if (CuY != null) {
                return CuY;
            }
        }
        return null;
    }

    @Override // X.BVH
    public C203269zO CuZ(Context context, InterfaceC57532Sa7 interfaceC57532Sa7, Photo photo) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(photo, 1);
        C65054Vlt.A17(interfaceC57532Sa7, 2);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            C203269zO CuZ = ((BVH) ((C0T4) it.next()).getValue()).CuZ(context, interfaceC57532Sa7, photo);
            if (CuZ != null) {
                return CuZ;
            }
        }
        return null;
    }

    @Override // X.BVH
    public C203269zO DH2(Context context, EnumC203389za enumC203389za, Integer num) {
        return null;
    }

    @Override // X.BVH
    public int Eo2() {
        Iterator it = this.A00.iterator();
        int i = 0;
        while (it.hasNext()) {
            i += ((BVH) ((C0T4) it.next()).getValue()).Eo2();
        }
        return i;
    }

    @Override // X.BVH
    public Function0 ErN(Function0 function0) {
        C65054Vlt.A17(function0, 0);
        List list = this.A00;
        ArrayList arrayList = new ArrayList(C7X2.A07(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((BVH) ((C0T4) it.next()).getValue()).ErN(function0));
        }
        return new C23890BqZ(arrayList, 13);
    }

    @Override // X.BVH
    public int FtN() {
        Iterator it = this.A00.iterator();
        int i = 0;
        while (it.hasNext()) {
            i += ((BVH) ((C0T4) it.next()).getValue()).FtN();
        }
        return i;
    }

    @Override // X.BVH
    public boolean GZ1() {
        List list = this.A00;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((BVH) AbstractC166108Oq.A0r(it.next())).GZ1()) {
                    return true;
                }
            }
        }
        return false;
    }
}
