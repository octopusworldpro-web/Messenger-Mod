.class public interface abstract LX/Yds;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract ELA(LX/cLh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation runtime Lkotlin/Deprecated;
        message = "This method returns a ListenableFuture. Use initCallAsync instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "initCallAsync(config)"
            imports = {}
        .end subannotation
    .end annotation
.end method
