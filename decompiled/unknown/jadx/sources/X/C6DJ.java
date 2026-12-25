package X;

import android.util.LruCache;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreState;
import com.meta.wearable.comms.calling.hera.engine.base.EngineState;
import java.util.Iterator;

/* renamed from: X.6DJ, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6DJ {
    public static final CallCoreState A00(EngineState engineState) {
        AbstractC71882YqM abstractC71882YqM;
        Object obj;
        C65054Vlt.A17(engineState, 0);
        CallCoreState callCoreState = CallCoreState.DEFAULT_INSTANCE;
        if (callCoreState == null) {
            C65054Vlt.A19(callCoreState, "INVOKE_RETURN");
        } else {
            C8Og c8Og = engineState.moduleStates_;
            if (c8Og != null) {
                Iterator<E> it = c8Og.iterator();
                while (true) {
                    abstractC71882YqM = null;
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    if ("CallCoreState".equals(((com.meta.wearable.comms.calling.hera.engine.base.Any) obj).type_)) {
                        break;
                    }
                }
                com.meta.wearable.comms.calling.hera.engine.base.Any any = (com.meta.wearable.comms.calling.hera.engine.base.Any) obj;
                if (any != null) {
                    C6G2 A01 = AbstractC123926Fr.A01.A01(any.toByteArray());
                    LruCache lruCache = AbstractC123926Fr.A00;
                    Object obj2 = lruCache.get(A01);
                    if (obj2 != null) {
                        if (obj2 instanceof CallCoreState) {
                            abstractC71882YqM = (AbstractC71882YqM) obj2;
                        } else {
                            android.util.Log.e("ProtobufAny.unpack", "Unpacking LRU cache hashing collision! Cached value is ignored.");
                        }
                    }
                    abstractC71882YqM = (AbstractC71882YqM) ((C8DK) callCoreState.dynamicMethod(C69i.GET_PARSER, null, null)).Ftr(any.value_);
                    lruCache.put(A01, abstractC71882YqM);
                }
                return (CallCoreState) abstractC71882YqM;
            }
            C65054Vlt.A19(c8Og, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    public static final EngineState A01(CallCoreState callCoreState, EngineState engineState) {
        AbstractC71881YqL A09;
        CallCoreState callCoreState2 = CallCoreState.DEFAULT_INSTANCE;
        C65054Vlt.A0r(callCoreState2);
        C6DK c6dk = new C6DK(callCoreState2, "CallCoreState");
        C8Og c8Og = engineState.moduleStates_;
        C65054Vlt.A0r(c8Og);
        Iterator<E> it = c8Og.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!"CallCoreState".equals(((com.meta.wearable.comms.calling.hera.engine.base.Any) it.next()).type_)) {
                i++;
            } else if (i >= 0) {
                A09 = engineState.A09();
                com.meta.wearable.comms.calling.hera.engine.base.Any A00 = c6dk.A00(callCoreState);
                EngineState engineState2 = (EngineState) C5N9.A0j(A09);
                C8Og c8Og2 = engineState2.moduleStates_;
                if (!((AbstractC71883YqN) c8Og2).A00) {
                    int size = c8Og2.size();
                    int i2 = size * 2;
                    if (size == 0) {
                        i2 = 10;
                    }
                    c8Og2 = c8Og2.EpQ(i2);
                    engineState2.moduleStates_ = c8Og2;
                }
                c8Og2.set(i, A00);
            }
        }
        A09 = engineState.A09();
        com.meta.wearable.comms.calling.hera.engine.base.Any A002 = c6dk.A00(callCoreState);
        EngineState engineState3 = (EngineState) C5N9.A0j(A09);
        C8Og c8Og3 = engineState3.moduleStates_;
        if (!((AbstractC71883YqN) c8Og3).A00) {
            int size2 = c8Og3.size();
            int i3 = size2 * 2;
            if (size2 == 0) {
                i3 = 10;
            }
            c8Og3 = c8Og3.EpQ(i3);
            engineState3.moduleStates_ = c8Og3;
        }
        c8Og3.add(A002);
        return (EngineState) A09.A00();
    }
}
