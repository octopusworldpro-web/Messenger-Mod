.class public final LX/i1R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iij;


# instance fields
.field public A00:LX/iij;

.field public A01:Ljava/lang/String;


# virtual methods
.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/h95;

    iget-object v0, p1, LX/h95;->A02:LX/hNV;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, v0, LX/hNV;->A0A:LX/1dq;

    iget-object v0, v0, LX/1dq;->A00:Ljava/util/HashMap;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/i1R;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/gj3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gj3;->A00:Ljava/lang/Object;

    iput-boolean v0, v1, LX/gj3;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v0, p0, LX/i1R;->A00:LX/iij;

    invoke-interface {v0, p1}, LX/iij;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    goto :goto_0
.end method
