.class public final LX/Agl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcConnectionServiceCoordinatorImpl$startConnectionTimeout$timeoutRunnable$1"


# instance fields
.field public final synthetic A00:LX/BSt;

.field public final synthetic A01:LX/6Jk;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/BSt;LX/6Jk;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p5, p0, LX/Agl;->A04:Z

    iput-object p2, p0, LX/Agl;->A01:LX/6Jk;

    iput-object p1, p0, LX/Agl;->A00:LX/BSt;

    iput-object p3, p0, LX/Agl;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/Agl;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-boolean v8, p0, LX/Agl;->A04:Z

    iget-object v7, p0, LX/Agl;->A01:LX/6Jk;

    if-eqz v8, :cond_0

    iget-object v0, v7, LX/6Jk;->A0I:LX/BSt;

    :goto_0
    iget-object v6, p0, LX/Agl;->A00:LX/BSt;

    if-ne v0, v6, :cond_2

    iget-object v0, v7, LX/6Jk;->A0L:Ljava/lang/String;

    iget-object v5, p0, LX/Agl;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "Connection timeout for callId="

    const-string v0, ", proceeding without CS"

    invoke-static {v1, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const-string v0, "ConnectionServiceCoordinatorImpl"

    invoke-virtual {v2, v0, v1, v4}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/4py;->A0R:LX/4py;

    iget-object v2, p0, LX/Agl;->A03:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_incoming"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/4pz;->A05(LX/4py;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/6Jk;->A03:LX/8hh;

    if-nez v0, :cond_1

    const-string/jumbo v0, "selfManagedConnectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v7, LX/6Jk;->A0J:LX/BSt;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v5}, LX/8hh;->A0A(Ljava/lang/String;)V

    iget-object v0, v7, LX/6Jk;->A09:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v7, LX/6Jk;->A0L:Ljava/lang/String;

    if-eqz v8, :cond_3

    iput-object v4, v7, LX/6Jk;->A0I:LX/BSt;

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/6Jk;->A0M:Z

    invoke-interface {v6}, LX/BSt;->F3L()V

    :cond_2
    return-void

    :cond_3
    iput-object v4, v7, LX/6Jk;->A0J:LX/BSt;

    goto :goto_1
.end method
