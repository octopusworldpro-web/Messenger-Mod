.class public final LX/OGc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/OHl;

.field public A01:LX/OHl;

.field public A02:Ljava/util/Map;

.field public A03:LX/DxS;

.field public A04:LX/Glm;


# direct methods
.method public static final A00(LX/O5O;LX/OGc;)LX/O4W;
    .locals 2

    iget-object v1, p1, LX/OGc;->A00:LX/OHl;

    iget-object v0, v1, LX/OHl;->A00:LX/Mqt;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O4W;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/OGc;->A01:LX/OHl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/OHl;->A00:LX/Mqt;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O4W;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, p0}, LX/OHl;->A00(LX/O4W;LX/O5O;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
