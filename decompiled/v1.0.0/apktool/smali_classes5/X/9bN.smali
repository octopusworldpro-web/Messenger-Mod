.class public final LX/9bN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UsP2pQrLocalDiagnostics$wake$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/8ye;

.field public final synthetic A02:LX/8uG;


# direct methods
.method public constructor <init>(LX/8ye;LX/8uG;I)V
    .locals 0

    iput p3, p0, LX/9bN;->A00:I

    iput-object p2, p0, LX/9bN;->A02:LX/8uG;

    iput-object p1, p0, LX/9bN;->A01:LX/8ye;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v1, p0, LX/9bN;->A00:I

    iget-object v2, p0, LX/9bN;->A02:LX/8uG;

    iget v0, v2, LX/8uG;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/8uG;->A0G:Ljava/util/List;

    iget-object v1, p0, LX/9bN;->A01:LX/8ye;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v2}, LX/8uG;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/8uG;->A0G(LX/8ye;LX/8uG;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, LX/8uG;->A0M()V

    return-void

    :cond_0
    return-void
.end method
