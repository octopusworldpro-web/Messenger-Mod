.class public final LX/ANN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UsP2pQrLocalDiagnostics$scheduleRetry$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/8ye;

.field public final synthetic A02:LX/8uG;


# direct methods
.method public constructor <init>(LX/8ye;LX/8uG;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/ANN;->A01:LX/8ye;

    iput p3, p0, LX/ANN;->A00:I

    iput-object p2, p0, LX/ANN;->A02:LX/8uG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/ANN;->A01:LX/8ye;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/8ye;->A04:Z

    iget v2, p0, LX/ANN;->A00:I

    iget-object v1, p0, LX/ANN;->A02:LX/8uG;

    iget v0, v1, LX/8uG;->A01:I

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/8uG;->A0G:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, LX/8uG;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/8uG;->A0G(LX/8ye;LX/8uG;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, LX/8uG;->A0M()V

    return-void

    :cond_0
    return-void
.end method
