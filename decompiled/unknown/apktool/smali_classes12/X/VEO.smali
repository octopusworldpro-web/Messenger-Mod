.class public final LX/VEO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PeopleYouMayKnowItemActionHandler$onOpenImmersiveProfileForUser$1$1"


# instance fields
.field public final synthetic A00:LX/8qO;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/8qQ;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:Lcom/facebook/user/model/UserKey;


# direct methods
.method public constructor <init>(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8qQ;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;)V
    .locals 0

    iput-object p5, p0, LX/VEO;->A04:Lcom/facebook/user/model/UserKey;

    iput-object p2, p0, LX/VEO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/VEO;->A02:LX/8qQ;

    iput-object p4, p0, LX/VEO;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/VEO;->A00:LX/8qO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const v0, 0x20090

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lfx;

    new-instance v1, LX/1Bg;

    invoke-direct {v1}, LX/1Bg;-><init>()V

    iget-object v0, p0, LX/VEO;->A04:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    new-instance v7, Lcom/facebook/user/model/User;

    invoke-direct {v7, v1}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    iget-object v5, p0, LX/VEO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VEO;->A02:LX/8qQ;

    iget-object v3, v0, LX/8qQ;->A01:LX/0Wk;

    iget-object v6, p0, LX/VEO;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/VEO;->A00:LX/8qO;

    invoke-virtual/range {v2 .. v7}, LX/Lfx;->A01(LX/0Wk;LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)V

    return-void
.end method
