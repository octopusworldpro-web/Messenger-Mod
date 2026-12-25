.class public interface abstract LX/j41;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Collection;
.implements LX/j43;
.implements LX/ig5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/j43<",
        "TE;>;",
        "Lkotlinx/collections/immutable/PersistentCollection<",
        "TE;>;"
    }
.end annotation


# virtual methods
.method public abstract A6y(Ljava/lang/Object;)LX/j41;
    .annotation runtime Lkotlin/Deprecated;
        message = "Use adding() instead. For more details, read the documentation for this function."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "adding(element)"
            imports = {}
        .end subannotation
    .end annotation
.end method

.method public abstract A7Q(Ljava/util/Collection;)LX/j41;
    .annotation runtime Lkotlin/Deprecated;
        message = "Use addingAll() instead. For more details, read the documentation for this function."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "addingAll(elements)"
            imports = {}
        .end subannotation
    .end annotation
.end method

.method public abstract AYR()LX/2Oh;
.end method

.method public abstract G56()LX/j41;
    .annotation runtime Lkotlin/Deprecated;
        message = "Use removingAt() instead. For more details, read the documentation for this function."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "removingAt(index)"
            imports = {}
        .end subannotation
    .end annotation
.end method

.method public abstract GFf(Ljava/lang/Object;I)LX/j41;
    .annotation runtime Lkotlin/Deprecated;
        message = "Use replacingAt() instead. For more details, read the documentation for this function."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "replacingAt(index, element)"
            imports = {}
        .end subannotation
    .end annotation
.end method
