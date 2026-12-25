.class public final LX/Bta;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadPresenceTriggerUtil$postThreadPresenceIfNeeded$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/7Ba;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/7Ba;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/Bta;->A03:LX/7Ba;

    iput-object p2, p0, LX/Bta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Bta;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p5, p0, LX/Bta;->A04:Z

    iput-object p1, p0, LX/Bta;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/Bta;->A03:LX/7Ba;

    iget-object v4, p0, LX/Bta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Bta;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v2, p0, LX/Bta;->A04:Z

    iget-object v0, v0, LX/7Ba;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6kA;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v3, v0, v2}, LX/6kA;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    return-void
.end method
