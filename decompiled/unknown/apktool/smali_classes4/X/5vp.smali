.class public final LX/5vp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScreenTimeAppJob$onPause$1"


# instance fields
.field public final synthetic A00:LX/7YP;


# direct methods
.method public constructor <init>(LX/7YP;)V
    .locals 0

    iput-object p1, p0, LX/5vp;->A00:LX/7YP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/5vp;->A00:LX/7YP;

    invoke-virtual {v3}, LX/7YP;->A06()LX/5rs;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/7YP;->A04(LX/7YQ;ZZ)V

    sget-object v0, LX/5rp;->A01:Lkotlin/enums/EnumEntries;

    invoke-virtual {v2}, LX/7YQ;->A01()LX/5s0;

    invoke-static {v3, v2}, LX/7YP;->A03(LX/7YP;LX/7YQ;)V

    invoke-virtual {v3, v2}, LX/7YP;->A08(LX/7YQ;)V

    const-string v0, "BACKGROUND"

    invoke-virtual {v3, v2, v0}, LX/7YP;->A09(LX/7YQ;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v3}, LX/7YP;->A02(LX/7YP;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/5vp;->A00:LX/7YP;

    invoke-static {v0}, LX/7YP;->A02(LX/7YP;)V

    throw v1
.end method
