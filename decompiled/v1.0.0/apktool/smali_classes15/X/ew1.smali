.class public final LX/ew1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScreenTimeAppJob$onVoipCallStateChanged$1"


# instance fields
.field public final synthetic A00:LX/7YP;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/7YP;Z)V
    .locals 0

    iput-object p1, p0, LX/ew1;->A00:LX/7YP;

    iput-boolean p2, p0, LX/ew1;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/ew1;->A00:LX/7YP;

    iget-boolean v2, p0, LX/ew1;->A01:Z

    invoke-virtual {v3}, LX/7YP;->A06()LX/5rs;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/7YP;->A05(LX/7YQ;ZZ)V

    invoke-virtual {v1}, LX/7YQ;->A01()LX/5s0;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "VOIP_END"

    goto :goto_1

    :goto_0
    const-string v0, "VOIP_START"

    :goto_1
    invoke-virtual {v3, v1, v0}, LX/7YP;->A09(LX/7YQ;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v3}, LX/7YP;->A02(LX/7YP;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/ew1;->A00:LX/7YP;

    invoke-static {v0}, LX/7YP;->A02(LX/7YP;)V

    throw v1
.end method
