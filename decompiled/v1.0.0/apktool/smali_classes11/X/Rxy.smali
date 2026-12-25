.class public final LX/Rxy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYZ;


# instance fields
.field public final synthetic A00:LX/Q8L;


# direct methods
.method public constructor <init>(LX/Q8L;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Rxy;->A00:LX/Q8L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FmM(Landroid/graphics/Matrix;)V
    .locals 0

    return-void
.end method

.method public FmN(Landroid/graphics/Matrix;)V
    .locals 1

    iget-object v0, p0, LX/Rxy;->A00:LX/Q8L;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public FmO(Landroid/graphics/Matrix;)V
    .locals 0

    return-void
.end method
