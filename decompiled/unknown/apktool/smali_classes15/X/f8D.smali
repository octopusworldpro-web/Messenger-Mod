.class public final LX/f8D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstantGamePlayerActivity$initializeGameShareHandler$4$1$onSuccess$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;

.field public final synthetic A01:LX/XcC;

.field public final synthetic A02:LX/fVk;

.field public final synthetic A03:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

.field public final synthetic A04:LX/dpP;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;LX/XcC;LX/fVk;Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;LX/dpP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/f8D;->A02:LX/fVk;

    iput-object p6, p0, LX/f8D;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/f8D;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/f8D;->A00:Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;

    iput-object p2, p0, LX/f8D;->A01:LX/XcC;

    iput-object p4, p0, LX/f8D;->A03:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iput-object p5, p0, LX/f8D;->A04:LX/dpP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/f8D;->A02:LX/fVk;

    invoke-interface {v2}, LX/fVk;->C1j()LX/fXq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fXq;->Bvp()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/f8D;->A05:Ljava/lang/String;

    const/16 v0, 0x72

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, p0, LX/f8D;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/fVk;->C1j()LX/fXq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fXq;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/f8D;->A00:Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;

    instance-of v0, v2, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/f8D;->A03:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-static {v0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    check-cast v2, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;

    iget-object v0, v2, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;->A00:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/XcC;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/f8D;->A04:LX/dpP;

    const-string v1, "USS share: image upload failed"

    const-string v0, "instant_game_player_v2"

    invoke-virtual {v2, v0, v1, v3}, LX/dpP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method
