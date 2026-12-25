.class public final LX/ebs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fN5;


# instance fields
.field public final synthetic A00:LX/ebZ;


# direct methods
.method public constructor <init>(LX/ebZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/ebs;->A00:LX/ebZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AVL(ILandroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, LX/ebs;->A00:LX/ebZ;

    iget-object v0, v0, LX/ebZ;->A00:LX/e0u;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/e0u;->A02(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public AnX()V
    .locals 2

    iget-object v0, p0, LX/ebs;->A00:LX/ebZ;

    iget-object v1, v0, LX/ebZ;->A00:LX/e0u;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/e0u;->A02(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method
