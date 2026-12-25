.class public final LX/eO4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fTF;


# instance fields
.field public final synthetic A00:LX/dhC;


# direct methods
.method public constructor <init>(LX/dhC;)V
    .locals 0

    iput-object p1, p0, LX/eO4;->A00:LX/dhC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eyh(LX/dF3;)V
    .locals 0

    return-void
.end method

.method public Eyp(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, LX/eO4;->A00:LX/dhC;

    iget-object v1, v0, LX/dhC;->A00:LX/fRK;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/dhC;->A01:LX/eQG;

    invoke-static {v0}, LX/eQG;->A03(LX/eQG;)LX/dOo;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/fRK;->Gbh(Landroid/graphics/Bitmap;LX/dOo;)V

    :cond_0
    return-void
.end method
