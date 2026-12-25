.class public final LX/f5n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiteCameraFragment$onPreviewFrame$1"


# instance fields
.field public final synthetic A00:LX/dnN;

.field public final synthetic A01:LX/cYO;

.field public final synthetic A02:LX/eOO;

.field public final synthetic A03:LX/ca8;


# direct methods
.method public constructor <init>(LX/dnN;LX/cYO;LX/eOO;LX/ca8;)V
    .locals 0

    iput-object p4, p0, LX/f5n;->A03:LX/ca8;

    iput-object p3, p0, LX/f5n;->A02:LX/eOO;

    iput-object p2, p0, LX/f5n;->A01:LX/cYO;

    iput-object p1, p0, LX/f5n;->A00:LX/dnN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/f5n;->A03:LX/ca8;

    iget-object v1, v4, LX/ca8;->A0C:LX/eOO;

    iget-object v0, p0, LX/f5n;->A02:LX/eOO;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/ca8;->A06:LX/cYO;

    if-nez v0, :cond_0

    const-string v0, "cameraViewWrapper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/f5n;->A01:LX/cYO;

    if-ne v0, v3, :cond_1

    iget-object v2, p0, LX/f5n;->A00:LX/dnN;

    iget v1, v2, LX/dnN;->A03:I

    iget v0, v2, LX/dnN;->A00:I

    iput v1, v3, LX/cYO;->A03:I

    iput v0, v3, LX/cYO;->A02:I

    iget v0, v2, LX/dnN;->A02:I

    iput v0, v3, LX/cYO;->A01:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/ca8;->A0E:Z

    :cond_1
    return-void
.end method
