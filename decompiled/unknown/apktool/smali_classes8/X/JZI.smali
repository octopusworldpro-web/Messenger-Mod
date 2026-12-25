.class public final LX/JZI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OtherAppsUserInfoCacheUtil$isSameUserLoggedIn$1"


# instance fields
.field public final synthetic A00:LX/J6H;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/J6H;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/JZI;->A00:LX/J6H;

    iput-object p3, p0, LX/JZI;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/JZI;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/JZI;->A00:LX/J6H;

    iget-object v3, v0, LX/J6H;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/JZI;->A02:Ljava/lang/String;

    const/16 v0, 0x55

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/9yT;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)LX/B7N;

    move-result-object v0

    iget-object v1, p0, LX/JZI;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iget-boolean v0, v0, LX/B7N;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
