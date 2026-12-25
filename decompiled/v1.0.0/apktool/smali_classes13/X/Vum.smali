.class public final LX/Vum;
.super LX/Vuo;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/Vtk;


# direct methods
.method public constructor <init>(LX/Vtk;I)V
    .locals 1

    const-string v0, "BloksSurface_process_attach_to_view"

    invoke-direct {p0, v0}, LX/Vuo;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/Vum;->A01:LX/Vtk;

    iput p2, p0, LX/Vum;->A00:I

    return-void
.end method
