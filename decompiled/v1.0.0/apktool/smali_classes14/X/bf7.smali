.class public final LX/bf7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PublicChatRoleInviteBannerDataSource$start$1"


# instance fields
.field public final synthetic A00:LX/9ge;


# direct methods
.method public constructor <init>(LX/9ge;)V
    .locals 0

    iput-object p1, p0, LX/bf7;->A00:LX/9ge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/bf7;->A00:LX/9ge;

    sget-object v0, LX/9ge;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v6, LX/9ge;->A0J:Z

    if-nez v0, :cond_0

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/9ge;->A0J:Z

    const/4 v0, 0x0

    iput-object v0, v6, LX/9ge;->A0D:LX/aDJ;

    iget-object v0, v6, LX/9ge;->A0I:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    iget-object v0, v6, LX/9ge;->A08:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6p4;

    iget-object v2, v6, LX/9ge;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v6, LX/9ge;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/9ge;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v1, v0, v2}, LX/6p4;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v1

    iput-boolean v4, v1, LX/6p6;->A02:Z

    new-instance v0, LX/KDr;

    invoke-direct {v0, v6, v5}, LX/KDr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/6p6;->A04(LX/MdP;)V

    :cond_0
    return-void
.end method
