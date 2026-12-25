.class public final LX/4ga;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnseenFBNotificationsBadgeController$maybeSendWarmStartHint$1"


# instance fields
.field public final synthetic A00:LX/1zX;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1zX;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/4ga;->A00:LX/1zX;

    iput-object p2, p0, LX/4ga;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/4ga;->A00:LX/1zX;

    iget-object v0, v0, LX/1zX;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/4gc;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iget-object v1, p0, LX/4ga;->A01:Ljava/lang/String;

    const-string v0, "badge_update"

    invoke-virtual {v3, v2, v1, v0}, LX/4gc;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
