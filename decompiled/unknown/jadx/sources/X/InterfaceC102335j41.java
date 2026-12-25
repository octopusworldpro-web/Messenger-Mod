package X;

import java.util.Collection;
import kotlin.Deprecated;
import kotlin.ReplaceWith;
import kotlinx.collections.immutable.PersistentCollection;

/* renamed from: X.j41, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public interface InterfaceC102335j41<E> extends InterfaceC102337j43<E>, PersistentCollection<E>, InterfaceC101121ig5 {
    @Deprecated(message = "Use adding() instead. For more details, read the documentation for this function.", replaceWith = @ReplaceWith(expression = "adding(element)", imports = {}))
    InterfaceC102335j41 A6y(Object obj);

    @Deprecated(message = "Use addingAll() instead. For more details, read the documentation for this function.", replaceWith = @ReplaceWith(expression = "addingAll(elements)", imports = {}))
    InterfaceC102335j41 A7Q(Collection collection);

    C44172Oh AYR();

    @Deprecated(message = "Use removingAt() instead. For more details, read the documentation for this function.", replaceWith = @ReplaceWith(expression = "removingAt(index)", imports = {}))
    InterfaceC102335j41 G56();

    @Deprecated(message = "Use replacingAt() instead. For more details, read the documentation for this function.", replaceWith = @ReplaceWith(expression = "replacingAt(index, element)", imports = {}))
    InterfaceC102335j41 GFf(Object obj, int i);
}
