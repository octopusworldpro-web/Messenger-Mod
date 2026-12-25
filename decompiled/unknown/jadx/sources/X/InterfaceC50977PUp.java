package X;

import kotlin.Deprecated;
import kotlin.ReplaceWith;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PUp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public interface InterfaceC50977PUp {
    Integer C4t();

    Integer C4u();

    @Deprecated(message = "Use paginateNewerMessages() instead", replaceWith = @ReplaceWith(expression = "paginateNewerMessages(callback)", imports = {}))
    void FtZ(Function1 function1);

    @Deprecated(message = "Use paginateOlderMessages() instead", replaceWith = @ReplaceWith(expression = "paginateOlderMessages(callback)", imports = {}))
    void Fta(Function1 function1);

    void Gkq();
}
