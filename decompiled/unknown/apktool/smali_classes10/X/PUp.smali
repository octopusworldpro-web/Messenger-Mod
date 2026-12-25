.class public interface abstract LX/PUp;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract C4t()Ljava/lang/Integer;
.end method

.method public abstract C4u()Ljava/lang/Integer;
.end method

.method public abstract FtZ(Lkotlin/jvm/functions/Function1;)V
    .annotation runtime Lkotlin/Deprecated;
        message = "Use paginateNewerMessages() instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "paginateNewerMessages(callback)"
            imports = {}
        .end subannotation
    .end annotation
.end method

.method public abstract Fta(Lkotlin/jvm/functions/Function1;)V
    .annotation runtime Lkotlin/Deprecated;
        message = "Use paginateOlderMessages() instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "paginateOlderMessages(callback)"
            imports = {}
        .end subannotation
    .end annotation
.end method

.method public abstract Gkq()V
.end method
