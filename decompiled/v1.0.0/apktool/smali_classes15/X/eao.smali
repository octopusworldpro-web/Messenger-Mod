.class public final synthetic LX/eao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKv;


# instance fields
.field public final synthetic A00:LX/e7o;


# direct methods
.method public synthetic constructor <init>(LX/e7o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eao;->A00:LX/e7o;

    return-void
.end method


# virtual methods
.method public final FKY(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/eao;->A00:LX/e7o;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/e7o;->A0K:Z

    iget-object v1, v4, LX/e7o;->A0U:LX/AZ1;

    iget-object v0, v4, LX/e7o;->A0V:LX/dez;

    invoke-interface {v1, v0}, LX/AZ1;->G6K(LX/dez;)V

    invoke-virtual {v4}, LX/e7o;->A05()LX/fRM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/fRM;->G3d(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, v4, LX/e7o;->A0T:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQQ;

    invoke-interface {v0, v4, p1, p2}, LX/fQQ;->F2i(LX/e7o;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
