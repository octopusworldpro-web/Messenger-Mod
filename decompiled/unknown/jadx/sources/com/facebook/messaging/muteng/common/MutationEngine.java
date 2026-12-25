package com.facebook.messaging.muteng.common;

import X.C1611582l;
import X.C20L;
import X.C4I3;
import X.EnumC107325Wz;
import com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue$flow$$inlined$mapNotNull$1;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes10.dex */
public interface MutationEngine {
    Object Amm(EnumC107325Wz enumC107325Wz, List list, C4I3 c4i3);

    C20L AyA(EnumC107325Wz enumC107325Wz, List list);

    DefaultMutationEngineQueue$flow$$inlined$mapNotNull$1 AyF(EnumC107325Wz enumC107325Wz, String str);

    Object B6h(EnumC107325Wz enumC107325Wz, List list, C4I3 c4i3);

    Object BLP(EnumC107325Wz enumC107325Wz, String str, C4I3 c4i3);

    Unit End(C4I3 c4i3);

    Object FyZ(C1611582l c1611582l, C4I3 c4i3);
}
