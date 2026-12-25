.class public final LX/YQa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgBloksActionLauncher$launchActionTemp$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Wyh;

.field public final synthetic A03:LX/YgV;

.field public final synthetic A04:LX/W05;

.field public final synthetic A05:LX/XEr;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/util/Map;

.field public final synthetic A08:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Wyh;LX/YgV;LX/W05;LX/XEr;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    iput-object p6, p0, LX/YQa;->A05:LX/XEr;

    iput-object p5, p0, LX/YQa;->A04:LX/W05;

    iput-object p2, p0, LX/YQa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/YQa;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/YQa;->A03:LX/YgV;

    iput-object p9, p0, LX/YQa;->A08:Ljava/util/concurrent/ExecutorService;

    iput-object p7, p0, LX/YQa;->A06:Ljava/lang/Integer;

    iput-object p8, p0, LX/YQa;->A07:Ljava/util/Map;

    iput-object p3, p0, LX/YQa;->A02:LX/Wyh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iget-object v12, p0, LX/YQa;->A05:LX/XEr;

    if-eqz v12, :cond_0

    new-instance v1, LX/YDD;

    invoke-direct {v1, v5}, LX/YDD;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    iget-object v0, v12, LX/XEr;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, p0, LX/YQa;->A04:LX/W05;

    iget-object v1, p0, LX/YQa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/YQa;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/YQa;->A03:LX/YgV;

    iget-object v7, p0, LX/YQa;->A08:Ljava/util/concurrent/ExecutorService;

    iget-object v6, p0, LX/YQa;->A06:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, LX/W05;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WsG;LX/YgV;LX/W05;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Integer;Ljava/util/concurrent/ExecutorService;Z)V

    iget-object v13, p0, LX/YQa;->A07:Ljava/util/Map;

    iget-object v11, p0, LX/YQa;->A02:LX/Wyh;

    new-instance v7, LX/Y83;

    move-object v9, v0

    move-object v10, v1

    invoke-direct/range {v7 .. v13}, LX/Y83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/W05;->A03:LX/13Y;

    invoke-static {v0, v7, v5}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
