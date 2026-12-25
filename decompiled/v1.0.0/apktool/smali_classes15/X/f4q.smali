.class public final LX/f4q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XplatCameraCoreEffectManager$loadEffectInternalV2$2$1"


# instance fields
.field public final synthetic A00:LX/fMI;

.field public final synthetic A01:LX/dpb;

.field public final synthetic A02:LX/AeN;

.field public final synthetic A03:LX/dlQ;


# direct methods
.method public constructor <init>(LX/fMI;LX/dpb;LX/AeN;LX/dlQ;)V
    .locals 0

    iput-object p3, p0, LX/f4q;->A02:LX/AeN;

    iput-object p1, p0, LX/f4q;->A00:LX/fMI;

    iput-object p4, p0, LX/f4q;->A03:LX/dlQ;

    iput-object p2, p0, LX/f4q;->A01:LX/dpb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f4q;->A02:LX/AeN;

    iget-object v2, p0, LX/f4q;->A00:LX/fMI;

    iget-object v1, p0, LX/f4q;->A03:LX/dlQ;

    iget-object v0, p0, LX/f4q;->A01:LX/dpb;

    invoke-virtual {v0}, LX/dpb;->A00()LX/Wnw;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/AeN;->A02(LX/fMI;LX/Wnw;LX/AeN;LX/dlQ;)V

    return-void
.end method
