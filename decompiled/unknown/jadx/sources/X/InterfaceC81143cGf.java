package X;

import com.google.common.collect.BoundType;
import com.google.common.collect.SortedMultisetBridge;
import java.util.Comparator;
import java.util.NavigableSet;

/* renamed from: X.cGf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public interface InterfaceC81143cGf<E> extends SortedMultisetBridge<E>, InterfaceC81160cGx<E> {
    InterfaceC81143cGf AnD();

    /* renamed from: Aqh */
    NavigableSet Aqi();

    AbstractC76007aex Axv();

    InterfaceC81143cGf EJi(BoundType upperBound, Object boundType);

    AbstractC76007aex EdH();

    AbstractC76007aex FvI();

    AbstractC76007aex FvJ();

    InterfaceC81143cGf GgD(BoundType lowerBound, BoundType lowerBoundType, Object upperBound, Object upperBoundType);

    InterfaceC81143cGf GhS(BoundType lowerBound, Object boundType);

    Comparator comparator();

    java.util.Set entrySet();
}
