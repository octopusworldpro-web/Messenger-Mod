.class public final LX/f1F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XplatCameraCoreEffectManager$loadEffectInternalV2$4"


# instance fields
.field public final synthetic A00:LX/fMI;

.field public final synthetic A01:LX/AeN;

.field public final synthetic A02:LX/dlQ;


# direct methods
.method public constructor <init>(LX/fMI;LX/AeN;LX/dlQ;)V
    .locals 0

    iput-object p2, p0, LX/f1F;->A01:LX/AeN;

    iput-object p1, p0, LX/f1F;->A00:LX/fMI;

    iput-object p3, p0, LX/f1F;->A02:LX/dlQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v1, LX/dpb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dC5;->A07:LX/dC5;

    iput-object v0, v1, LX/dpb;->A00:LX/dC5;

    const-string v0, "[ARD] invalid arguments to loadEffect call. Please check softerrors."

    iput-object v0, v1, LX/dpb;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/dpb;->A00()LX/Wnw;

    move-result-object v3

    iget-object v2, p0, LX/f1F;->A01:LX/AeN;

    iget-object v1, p0, LX/f1F;->A00:LX/fMI;

    iget-object v0, p0, LX/f1F;->A02:LX/dlQ;

    invoke-static {v1, v3, v2, v0}, LX/AeN;->A02(LX/fMI;LX/Wnw;LX/AeN;LX/dlQ;)V

    return-void
.end method
