.class public final LX/ePz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJm;


# instance fields
.field public final synthetic A00:Lcom/facebook/cameracore/util/Reference;

.field public final synthetic A01:LX/ePx;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/util/Reference;LX/ePx;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/ePz;->A00:Lcom/facebook/cameracore/util/Reference;

    iput-object p2, p0, LX/ePz;->A01:LX/ePx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FY7(LX/ePx;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/ePz;->A00:Lcom/facebook/cameracore/util/Reference;

    invoke-interface {v0}, Lcom/facebook/cameracore/util/Reference;->release()V

    return-void
.end method
