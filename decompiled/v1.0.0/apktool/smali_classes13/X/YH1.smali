.class public final LX/YH1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SettingsLogoutFlow$saveLoginTimeout$1"


# instance fields
.field public final synthetic A00:LX/XZy;


# direct methods
.method public constructor <init>(LX/XZy;)V
    .locals 0

    iput-object p1, p0, LX/YH1;->A00:LX/XZy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YH1;->A00:LX/XZy;

    iget-boolean v0, v3, LX/XZy;->A0K:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/XZy;->A0H:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/XZy;->A0G:Z

    iget-object v1, v3, LX/XZy;->A0A:LX/XdA;

    const-string v0, "timeout"

    invoke-virtual {v1, v0}, LX/XdA;->A06(Ljava/lang/String;)V

    iget-object v0, v3, LX/XZy;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    invoke-static {v3}, LX/XZy;->A01(LX/XZy;)V

    :cond_1
    return-void
.end method
