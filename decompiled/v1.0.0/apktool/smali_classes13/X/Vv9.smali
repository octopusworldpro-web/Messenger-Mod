.class public final LX/Vv9;
.super Landroid/util/LruCache;
.source ""

# interfaces
.implements LX/YeW;
.implements LX/Ya3;


# virtual methods
.method public F3x()V
    .locals 0

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, LX/3Il;

    if-eqz p1, :cond_0

    sget-object v0, LX/4qz;->A07:LX/4qz;

    invoke-virtual {v0, p3}, LX/4qz;->A09(LX/3Il;)LX/5X9;

    :cond_0
    return-void
.end method
