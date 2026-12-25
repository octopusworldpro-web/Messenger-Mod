.class public final LX/ebt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fN5;


# instance fields
.field public final synthetic A00:LX/cfH;

.field public final synthetic A01:LX/AXP;


# direct methods
.method public constructor <init>(LX/cfH;LX/AXP;)V
    .locals 0

    iput-object p1, p0, LX/ebt;->A00:LX/cfH;

    iput-object p2, p0, LX/ebt;->A01:LX/AXP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AVL(ILandroid/view/Surface;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/cRf;

    invoke-direct {v3, p2, v0}, LX/cRf;-><init>(Landroid/view/Surface;Z)V

    iget-object v1, p0, LX/ebt;->A00:LX/cfH;

    iput-object v3, v1, LX/cfH;->A02:LX/cRf;

    const/4 v0, 0x2

    iput v0, v3, LX/cRf;->A0A:I

    const/4 v0, 0x1

    iput v0, v3, LX/cRf;->A08:I

    iget-object v2, v1, LX/cfH;->A00:LX/cJ5;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/ebt;->A01:LX/AXP;

    new-instance v0, LX/eZp;

    invoke-direct {v0, v1}, LX/eZp;-><init>(LX/AXP;)V

    invoke-interface {v2, v0, v3}, LX/cJ5;->A9R(LX/fKk;LX/cRf;)Z

    return-void

    :cond_0
    const-string v0, "SurfacePipeComponent not initialized"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public AnX()V
    .locals 3

    iget-object v2, p0, LX/ebt;->A00:LX/cfH;

    iget-object v1, v2, LX/cfH;->A02:LX/cRf;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/cfH;->A00:LX/cJ5;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/cJ5;->G6F(LX/cRf;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/cfH;->A02:LX/cRf;

    :cond_0
    return-void

    :cond_1
    const-string v0, "SurfacePipeComponent not initialized"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
