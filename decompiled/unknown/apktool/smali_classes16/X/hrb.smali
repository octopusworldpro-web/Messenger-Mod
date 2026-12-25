.class public final LX/hrb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io9;


# instance fields
.field public final synthetic A00:Landroidx/transition/FragmentTransitionSupport;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroidx/transition/FragmentTransitionSupport;Ljava/lang/Runnable;)V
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

    iput-object p1, p0, LX/hrb;->A00:Landroidx/transition/FragmentTransitionSupport;

    iput-object p2, p0, LX/hrb;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FmT(LX/iA8;)V
    .locals 0

    return-void
.end method

.method public synthetic FmU(LX/iA8;)V
    .locals 1

    iget-object v0, p0, LX/hrb;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public FmV()V
    .locals 0

    return-void
.end method

.method public FmW()V
    .locals 0

    return-void
.end method

.method public synthetic FmX(LX/iA8;)V
    .locals 0

    return-void
.end method
