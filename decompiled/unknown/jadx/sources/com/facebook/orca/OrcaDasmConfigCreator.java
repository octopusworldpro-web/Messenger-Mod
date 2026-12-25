package com.facebook.orca;

import X.C104517jmx;
import com.facebook.msys.mcs.DasmConfigCreator;
import com.facebook.simplejni.NativeHolder;
import com.facebook.soloader.SoLoader;
import com.mcftypeholder.McfTypeHolder;

/* loaded from: classes2.dex */
public class OrcaDasmConfigCreator extends DasmConfigCreator {
    public static OrcaDasmConfigCreator sInstance;

    static {
        SoLoader.loadLibrary("OrcaDasmConfigCreator-jni");
    }

    public OrcaDasmConfigCreator(int i) {
        super(i);
    }

    private native McfTypeHolder createDasmConfigMcfTypeHolder();

    public static OrcaDasmConfigCreator getInstance(int i) {
        OrcaDasmConfigCreator orcaDasmConfigCreator = sInstance;
        if (orcaDasmConfigCreator != null) {
            return orcaDasmConfigCreator;
        }
        OrcaDasmConfigCreator orcaDasmConfigCreator2 = new OrcaDasmConfigCreator(i);
        sInstance = orcaDasmConfigCreator2;
        return orcaDasmConfigCreator2;
    }

    @Override // com.facebook.msys.mcs.DasmConfigCreator
    public C104517jmx createDasmConfig() {
        McfTypeHolder createDasmConfigMcfTypeHolder = createDasmConfigMcfTypeHolder();
        McfTypeHolder mcfTypeHolder = McfTypeHolder.$redex_init_class;
        C104517jmx c104517jmx = createDasmConfigMcfTypeHolder.eligibleToConvertToTargetClass("MCDDasmConfig") ? new C104517jmx(30166406, createDasmConfigMcfTypeHolder) : null;
        c104517jmx.getClass();
        return c104517jmx;
    }

    @Override // com.facebook.msys.mcs.DasmConfigCreator
    public native NativeHolder initNativeHolder(int i);

    public static OrcaDasmConfigCreator getInstance() {
        return getInstance(0);
    }
}
