.class public final LX/elJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/fMI;

.field public final synthetic A02:LX/ceo;

.field public final synthetic A03:LX/AeN;

.field public final synthetic A04:Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;

.field public final synthetic A05:LX/dlQ;

.field public final synthetic A06:Ljava/io/File;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/fMI;LX/ceo;LX/AeN;Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;LX/dlQ;Ljava/io/File;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/elJ;->A02:LX/ceo;

    iput-object p7, p0, LX/elJ;->A06:Ljava/io/File;

    iput-object p5, p0, LX/elJ;->A04:Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;

    iput-object p8, p0, LX/elJ;->A08:Ljava/util/List;

    iput-object p9, p0, LX/elJ;->A07:Ljava/util/List;

    iput-object p6, p0, LX/elJ;->A05:LX/dlQ;

    iput-object p1, p0, LX/elJ;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/elJ;->A03:LX/AeN;

    iput-object p2, p0, LX/elJ;->A01:LX/fMI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/elJ;->A00:Landroid/os/Handler;

    iget-object v3, p0, LX/elJ;->A03:LX/AeN;

    iget-object v2, p0, LX/elJ;->A01:LX/fMI;

    iget-object v1, p0, LX/elJ;->A05:LX/dlQ;

    new-instance v0, LX/f4s;

    invoke-direct {v0, v2, v3, v1, p1}, LX/f4s;-><init>(LX/fMI;LX/AeN;LX/dlQ;Ljava/lang/Throwable;)V

    invoke-static {v4, v0}, LX/AeN;->A01(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LX/elJ;->A02:LX/ceo;

    iget-object v3, p0, LX/elJ;->A06:Ljava/io/File;

    iget-object v1, p0, LX/elJ;->A04:Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;

    iget-object v4, p0, LX/elJ;->A08:Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_0
    iget-object v5, p0, LX/elJ;->A07:Ljava/util/List;

    if-nez v5, :cond_1

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_1
    iget-object v2, p0, LX/elJ;->A05:LX/dlQ;

    invoke-virtual/range {v0 .. v5}, LX/ceo;->A00(Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;LX/dlQ;Ljava/io/File;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
