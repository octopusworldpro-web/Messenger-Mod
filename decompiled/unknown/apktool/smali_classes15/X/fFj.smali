.class public final LX/fFj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $clearOnJoinTracker:LX/dR7;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field public final synthetic $instanceKey:I

.field public final synthetic $joinToFollowVariant:LX/cVl;

.field public final synthetic $navigationLogger$delegate:LX/13Y;

.field public final synthetic $perfLogger:LX/fLl;

.field public final synthetic $qpLogger:LX/6AZ;

.field public final synthetic $threadEntrypoint:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/6AZ;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dR7;LX/cVl;LX/fLl;Ljava/lang/String;I)V
    .locals 1

    iput-object p9, p0, LX/fFj;->$perfLogger:LX/fLl;

    iput-object p3, p0, LX/fFj;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/fFj;->$qpLogger:LX/6AZ;

    iput p11, p0, LX/fFj;->$instanceKey:I

    iput-object p6, p0, LX/fFj;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, p0, LX/fFj;->$threadEntrypoint:Ljava/lang/String;

    iput-object p8, p0, LX/fFj;->$joinToFollowVariant:LX/cVl;

    iput-object p7, p0, LX/fFj;->$clearOnJoinTracker:LX/dR7;

    iput-object p1, p0, LX/fFj;->$context:Landroid/content/Context;

    iput-object p2, p0, LX/fFj;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/fFj;->$navigationLogger$delegate:LX/13Y;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object v1, p0, LX/fFj;->$perfLogger:LX/fLl;

    iget-object v0, p0, LX/fFj;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, LX/eja;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/eja;->A00(LX/eja;)LX/BnC;

    move-result-object v0

    invoke-virtual {v0}, LX/BnC;->A05()V

    iget-object v1, p0, LX/fFj;->$qpLogger:LX/6AZ;

    iget v0, p0, LX/fFj;->$instanceKey:I

    invoke-virtual {v1, v0}, LX/6AZ;->A05(I)V

    iget-object v3, p0, LX/fFj;->$perfLogger:LX/fLl;

    iget-object v2, p0, LX/fFj;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/fFj;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/fLl;->Egg(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    sget-object v1, LX/KDJ;->A00:LX/KDJ;

    iget-object v2, p0, LX/fFj;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/fFj;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v6, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v3, p0, LX/fFj;->$threadEntrypoint:Ljava/lang/String;

    iget-object v0, p0, LX/fFj;->$joinToFollowVariant:LX/cVl;

    iget-object v4, v0, LX/cVl;->loggingValue:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, LX/KDJ;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/fFj;->$navigationLogger$delegate:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LcM;

    iget-object v1, p0, LX/fFj;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/fFj;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/LcM;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v3, p0, LX/fFj;->$perfLogger:LX/fLl;

    iget-object v2, p0, LX/fFj;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/fFj;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0xea

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/fLl;->Egg(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v2, p0, LX/fFj;->$perfLogger:LX/fLl;

    iget-object v0, p0, LX/fFj;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    check-cast v2, LX/eja;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/eja;->A00(LX/eja;)LX/BnC;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/BnC;->A0J(ZLjava/lang/String;)V

    iget-object v0, p0, LX/fFj;->$clearOnJoinTracker:LX/dR7;

    invoke-virtual {v0}, LX/dR7;->A00()V

    iget-object v2, p0, LX/fFj;->$context:Landroid/content/Context;

    iget-object v1, p0, LX/fFj;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/fFj;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v1, v0}, LX/e7v;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
