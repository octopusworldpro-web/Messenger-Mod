.class public final LX/AYM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPk;


# instance fields
.field public volatile A00:LX/lic;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FDF()V
    .locals 0

    return-void
.end method

.method public GVr(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public GdZ(LX/lic;)V
    .locals 0

    iput-object p1, p0, LX/AYM;->A00:LX/lic;

    return-void
.end method

.method public onFrameAvailable()V
    .locals 1

    iget-object v0, p0, LX/AYM;->A00:LX/lic;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/lic;->G70()V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/AYM;->A00:LX/lic;

    return-void
.end method
