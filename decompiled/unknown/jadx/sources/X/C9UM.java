package X;

import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9UM, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9UM implements InterfaceC27606Dvm {
    public LinkedHashMap A00;
    public List A01;
    public final Function1 A02;
    public final InterfaceC27606Dvm A03;
    public final ExecutorService A04;
    public final AtomicBoolean A05;

    public C9UM(InterfaceC27606Dvm interfaceC27606Dvm, ExecutorService executorService, Function1 function1) {
        C65054Vlt.A17(executorService, 1);
        this.A03 = interfaceC27606Dvm;
        this.A04 = executorService;
        this.A02 = function1;
        this.A05 = new AtomicBoolean(false);
        this.A01 = new ArrayList();
    }

    @NeverInline
    public final void A00() {
        this.A01 = null;
        this.A05.set(false);
    }

    @Override // X.C90R
    public ListenableFuture Azx(Bundle bundle) {
        Collection values;
        C65054Vlt.A17(bundle, 0);
        if (!this.A05.getAndSet(true)) {
            ListenableFuture Azx = this.A03.Azx(bundle);
            C1GT.A0I(new C51812Pm9(this, 15), Azx, this.A04);
            return Azx;
        }
        List list = this.A01;
        if (list == null) {
            LinkedHashMap linkedHashMap = this.A00;
            if (linkedHashMap == null || (values = linkedHashMap.values()) == null) {
                list = AnonymousClass001.A11();
            } else {
                list = AnonymousClass001.A13(values);
                Collections.reverse(list);
            }
            this.A01 = list;
        }
        return new C28141d1(list);
    }

    @Override // X.C90R
    public /* synthetic */ InterfaceC27418DsM Byr(Bundle bundle) {
        return R3P.A00(bundle, this);
    }

    @Override // X.InterfaceC27606Dvm
    public void G4o(Object obj) {
        this.A03.G4o(obj);
        LinkedHashMap linkedHashMap = this.A00;
        if (linkedHashMap != null) {
            this.A01 = null;
            linkedHashMap.remove(this.A02.invoke(obj));
        }
    }

    @Override // X.InterfaceC27606Dvm
    @NeverInline
    public void add(Object obj) {
        this.A03.add(obj);
        LinkedHashMap linkedHashMap = this.A00;
        if (linkedHashMap != null) {
            this.A01 = null;
            Object invoke = this.A02.invoke(obj);
            linkedHashMap.remove(invoke);
            linkedHashMap.put(invoke, obj);
        }
    }
}
