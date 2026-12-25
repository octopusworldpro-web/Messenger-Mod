.class public final LX/42y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendsInboxUnitItemListener$enqueueTrayCueConsumption$1"


# instance fields
.field public final synthetic A00:LX/2lD;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/42y;->A00:LX/2lD;

    iput-object p3, p0, LX/42y;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/42y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/42y;->A00:LX/2lD;

    iget-object v4, v0, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/42y;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/42y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x4369

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26k;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, LX/26k;->A0o(Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, 0x100d8

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9KX;

    invoke-virtual {v0, v2}, LX/9KX;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to consume tray social cue after navigation."

    const-string v0, "FriendsInboxUnitItemListener"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
