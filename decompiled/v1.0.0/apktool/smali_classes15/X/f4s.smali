.class public final LX/f4s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XplatCameraCoreEffectManager$loadEffectInternalV2$loadToken$1$onSuccess$1$onFailure$1"


# instance fields
.field public final synthetic A00:LX/fMI;

.field public final synthetic A01:LX/AeN;

.field public final synthetic A02:LX/dlQ;

.field public final synthetic A03:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/fMI;LX/AeN;LX/dlQ;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p2, p0, LX/f4s;->A01:LX/AeN;

    iput-object p1, p0, LX/f4s;->A00:LX/fMI;

    iput-object p3, p0, LX/f4s;->A02:LX/dlQ;

    iput-object p4, p0, LX/f4s;->A03:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/f4s;->A01:LX/AeN;

    iget-object v3, p0, LX/f4s;->A00:LX/fMI;

    iget-object v2, p0, LX/f4s;->A02:LX/dlQ;

    new-instance v1, LX/dpb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dC5;->A09:LX/dC5;

    iput-object v0, v1, LX/dpb;->A00:LX/dC5;

    iget-object v0, p0, LX/f4s;->A03:Ljava/lang/Throwable;

    iput-object v0, v1, LX/dpb;->A02:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/dpb;->A00()LX/Wnw;

    move-result-object v0

    invoke-static {v3, v0, v4, v2}, LX/AeN;->A02(LX/fMI;LX/Wnw;LX/AeN;LX/dlQ;)V

    return-void
.end method
