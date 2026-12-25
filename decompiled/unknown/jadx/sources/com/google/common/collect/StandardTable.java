package com.google.common.collect;

import X.AbstractC75999ael;
import com.google.common.base.Supplier;
import java.io.Serializable;
import java.util.Map;

/* loaded from: classes14.dex */
public abstract class StandardTable extends AbstractC75999ael implements Serializable {
    public static final long serialVersionUID = 0;
    public transient Map A00;
    public Map backingMap;
    public Supplier factory;

    @Override // X.AbstractC75999ael
    public Object A00(Object obj) {
        if (obj != null) {
            return super.A00(obj);
        }
        return null;
    }
}
