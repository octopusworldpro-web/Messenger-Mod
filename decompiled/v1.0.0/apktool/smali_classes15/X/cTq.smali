.class public final LX/cTq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayer$FbHeroPlayerListener$onVideoSizeChanged$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/cSQ;


# direct methods
.method public constructor <init>(LX/cSQ;II)V
    .locals 0

    iput p2, p0, LX/cTq;->A01:I

    iput p3, p0, LX/cTq;->A00:I

    iput-object p1, p0, LX/cTq;->A02:LX/cSQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v1, "FbHeroPlayer.onVideoSizeChanged"

    const v0, -0x3165f7f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget v3, p0, LX/cTq;->A01:I

    iget v2, p0, LX/cTq;->A00:I

    iget-object v1, p0, LX/cTq;->A02:LX/cSQ;

    iget-object v0, v1, LX/cSQ;->A0R:LX/fRN;

    invoke-interface {v0, v3, v2}, LX/fRN;->FpH(II)V

    iget-object v0, v1, LX/cSQ;->A03:LX/cQO;

    if-eqz v0, :cond_0

    iput v3, v0, LX/cQO;->A01:I

    iput v2, v0, LX/cQO;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x58b454e7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x7f4c62b2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
