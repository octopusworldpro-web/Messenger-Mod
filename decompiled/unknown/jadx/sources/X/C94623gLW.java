package X;

import java.io.Serializable;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.gLW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94623gLW extends AbstractC62873Fk implements Serializable {
    public static final AtomicInteger A00 = new AtomicInteger(1);
    public static final long serialVersionUID = 1;
    public final boolean _hasExplicitName;
    public final String _name;
    public final C41462Bl _version;
    public C94694gNo _serializers = null;
    public C94625gLc _deserializers = null;
    public C94694gNo _keySerializers = null;
    public C99386i2M _keyDeserializers = null;
    public C94615gGW _abstractTypes = null;
    public C99389i2P _valueInstantiators = null;
    public C2BB _deserializerModifier = null;
    public AbstractC41452Bj _serializerModifier = null;
    public HashMap _mixins = null;
    public LinkedHashSet _subtypes = null;
    public C98994vQ _namingStrategy = null;

    public C94623gLW() {
        Class<?> cls = getClass();
        this._name = cls == C94623gLW.class ? C0PJ.A0V("SimpleModule-", A00.getAndIncrement()) : cls.getName();
        this._version = C41462Bl.A00;
        this._hasExplicitName = false;
    }

    @Override // X.AbstractC62873Fk
    public String A02() {
        Class<?> cls;
        return (this._hasExplicitName || (cls = getClass()) == C94623gLW.class) ? this._name : cls.getName();
    }
}
