.class public final LX/W06;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgBloksActionLauncher$launchActionForParseResult$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/WsG;

.field public final synthetic A03:LX/YfL;

.field public final synthetic A04:LX/W04;

.field public final synthetic A05:LX/W05;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WsG;LX/YfL;LX/W04;LX/W05;Z)V
    .locals 0

    iput-object p6, p0, LX/W06;->A05:LX/W05;

    iput-object p1, p0, LX/W06;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/W06;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/W06;->A04:LX/W04;

    iput-boolean p7, p0, LX/W06;->A06:Z

    iput-object p3, p0, LX/W06;->A02:LX/WsG;

    iput-object p4, p0, LX/W06;->A03:LX/YfL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, LX/W06;->A05:LX/W05;

    iget-object v0, v5, LX/W05;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/W06;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1MJ;->A00(Landroid/content/Context;)V

    :cond_0
    iget-object v2, p0, LX/W06;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/W06;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/W06;->A04:LX/W04;

    iget-object v0, v5, LX/W05;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ExecutorService;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v9, p0, LX/W06;->A06:Z

    iget-object v3, p0, LX/W06;->A02:LX/WsG;

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    invoke-static/range {v1 .. v9}, LX/W05;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WsG;LX/YgV;LX/W05;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Integer;Ljava/util/concurrent/ExecutorService;Z)V

    iget-object v2, p0, LX/W06;->A03:LX/YfL;

    const/4 v0, 0x0

    new-instance v1, LX/Vz2;

    invoke-direct {v1, v2, v0}, LX/Vz2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/W05;->A03:LX/13Y;

    invoke-static {v0, v1, v6}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
