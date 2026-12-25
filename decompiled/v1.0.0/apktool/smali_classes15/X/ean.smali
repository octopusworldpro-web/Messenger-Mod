.class public final synthetic LX/ean;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKv;


# instance fields
.field public final synthetic A00:LX/AYz;


# direct methods
.method public synthetic constructor <init>(LX/AYz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ean;->A00:LX/AYz;

    return-void
.end method


# virtual methods
.method public final FKY(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/ean;->A00:LX/AYz;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/AYz;->A0R:Z

    invoke-static {v2}, LX/AYz;->A02(LX/AYz;)LX/fRM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/fRM;->G3d(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, v2, LX/cIx;->A01:LX/AXs;

    iget-object v1, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v2}, LX/AYz;->A01(LX/AYz;)LX/cJM;

    move-result-object v0

    invoke-static {v0, p1, p2, v1}, LX/eBL;->A07(LX/cJM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
