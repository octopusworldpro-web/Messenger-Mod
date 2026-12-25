package com.facebook.pando;

import X.AbstractC213719y;
import X.AbstractC23581Ka;
import X.AbstractC65056Vlv;
import X.AbstractC96485gx3;
import X.AnonymousClass001;
import X.AnonymousClass316;
import X.C0PJ;
import X.C4CA;
import X.C65054Vlt;
import X.C71763jh;
import X.C77533v7;
import X.C77543v8;
import X.C92368fay;
import X.C95969goH;
import X.C98947hu4;
import X.C99079hwH;
import X.InterfaceC101061if0;
import X.InterfaceC84254Hf;
import X.UYp;
import com.facebook.pando.NodeStoreJNI;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function1;

/* loaded from: classes2.dex */
public final class NodeStoreCallbacks {
    public final InterfaceC84254Hf callbacks;
    public final Function1 constructor;
    public final String name;
    public final InterfaceC101061if0 readerFragment;
    public final AtomicReference scope;
    public final C4CA scopeSource;

    public NodeStoreCallbacks(InterfaceC84254Hf interfaceC84254Hf, Function1 function1, InterfaceC101061if0 interfaceC101061if0, String str, C4CA c4ca) {
        C65054Vlt.A14(function1);
        AbstractC213719y.A1E(interfaceC101061if0, str, c4ca);
        this.callbacks = interfaceC84254Hf;
        this.constructor = function1;
        this.readerFragment = interfaceC101061if0;
        this.name = str;
        this.scopeSource = c4ca;
        this.scope = new AtomicReference(c4ca instanceof C77543v8 ? ((C77543v8) c4ca).A00 : null);
    }

    public final boolean hasScope() {
        return this.scope.get() != null;
    }

    public final void initializeScope(QueryVariablesJNI queryVariablesJNI) {
        C4CA c4ca = this.scopeSource;
        if (c4ca instanceof C77533v7) {
            AnonymousClass316.A00(this.scope, null, new NodeViewScope(((C77533v7) c4ca).A00, AbstractC23581Ka.A00(), new UYp(queryVariablesJNI)));
        }
    }

    public final Object modelOrReportError(NodeStoreJNI.NodeWithStore nodeWithStore) {
        C65054Vlt.A17(nodeWithStore, 0);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C98947hu4.A08;
        C71763jh c71763jh = nodeWithStore.rootNode;
        Object obj = this.scope.get();
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        C95969goH A00 = AbstractC96485gx3.A00(c71763jh, (NodeViewScope) obj);
        InterfaceC101061if0 interfaceC101061if0 = this.readerFragment;
        C65054Vlt.A14(interfaceC101061if0);
        C98947hu4 c98947hu4 = new C98947hu4(interfaceC101061if0, A00, false, false);
        if (!(C98947hu4.A00(c98947hu4) instanceof C99079hwH)) {
            return this.constructor.invoke(c98947hu4);
        }
        String str = this.name;
        C65054Vlt.A17(str, 0);
        String A0q = AbstractC65056Vlv.A0q("\n", "", "", C98947hu4.A0A(c98947hu4, str));
        InterfaceC84254Hf interfaceC84254Hf = this.callbacks;
        if (interfaceC84254Hf != null) {
            String A0c = C0PJ.A0c("A root field is required but null, or is required and has a recursively required but null child field:\n", A0q);
            C92368fay c92368fay = C92368fay.A00;
            interfaceC84254Hf.onError(new PandoError(A0c, "", "", (short) 0, "", 0, "", "", false, false, false, false, 0, "", "", false, c92368fay, 0, c92368fay, null));
        }
        return null;
    }

    public final void onError(PandoError pandoError) {
        C65054Vlt.A13(pandoError);
        InterfaceC84254Hf interfaceC84254Hf = this.callbacks;
        if (interfaceC84254Hf != null) {
            interfaceC84254Hf.onError(pandoError);
        }
    }

    public final void onNodeStoreUpdate(NodeStoreJNI.NodeWithStore nodeWithStore, Summary summary) {
        InterfaceC84254Hf interfaceC84254Hf;
        C65054Vlt.A13(nodeWithStore);
        C65054Vlt.A14(summary);
        Object modelOrReportError = modelOrReportError(nodeWithStore);
        if (modelOrReportError == null || (interfaceC84254Hf = this.callbacks) == null) {
            return;
        }
        interfaceC84254Hf.onUpdate(modelOrReportError, summary);
    }
}
