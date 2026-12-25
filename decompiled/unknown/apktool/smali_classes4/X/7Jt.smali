.class public final LX/7Jt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagesBroadcasterDebouncer$broadcastStaleBadgeCountRunnable$1"


# instance fields
.field public final synthetic A00:LX/7Js;


# direct methods
.method public constructor <init>(LX/7Js;)V
    .locals 0

    iput-object p1, p0, LX/7Jt;->A00:LX/7Js;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/7Jt;->A00:LX/7Js;

    iget-object v0, v1, LX/7Js;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    iget-object v0, v1, LX/7Js;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/39b;

    sget-object v1, LX/1eX;->A0H:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/39b;->A02(Landroid/content/Intent;LX/39b;)V

    return-void
.end method
