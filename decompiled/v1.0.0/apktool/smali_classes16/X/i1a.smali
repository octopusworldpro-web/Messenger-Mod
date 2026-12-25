.class public final LX/i1a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iij;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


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

    iget-object v2, p1, LX/h95;->A02:LX/hNV;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/hNV;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/hNV;->A08:LX/1dq;

    iget-object v0, v0, LX/1dq;->A00:Ljava/util/HashMap;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method
