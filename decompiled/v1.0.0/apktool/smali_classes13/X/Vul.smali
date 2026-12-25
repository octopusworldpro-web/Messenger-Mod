.class public final LX/Vul;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeU;


# instance fields
.field public final synthetic A00:LX/Vtk;


# direct methods
.method public constructor <init>(LX/Vtk;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Vul;->A00:LX/Vtk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FPm(LX/VuJ;)V
    .locals 2

    iget-object v1, p0, LX/Vul;->A00:LX/Vtk;

    iget-object v0, v1, LX/Vtk;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vtk;->A01(LX/Vtk;)V

    return-void
.end method
