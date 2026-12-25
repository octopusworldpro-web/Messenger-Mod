.class public interface abstract LX/8Ok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j46;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/j46<",
        "TK;TV;>;"
    }
.end annotation


# virtual methods
.method public abstract AYQ()LX/j4A;
.end method

.method public abstract Fyq(Ljava/lang/Object;Ljava/lang/Object;)LX/8Ok;
    .annotation runtime Lkotlin/Deprecated;
        message = "Use putting() instead. For more details, read the documentation for this function."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "putting(key, value)"
            imports = {}
        .end subannotation
    .end annotation
.end method

.method public abstract G4k(Ljava/lang/Object;)LX/8Ok;
    .annotation runtime Lkotlin/Deprecated;
        message = "Use removing() instead. For more details, read the documentation for this function."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "removing(key)"
            imports = {}
        .end subannotation
    .end annotation
.end method
