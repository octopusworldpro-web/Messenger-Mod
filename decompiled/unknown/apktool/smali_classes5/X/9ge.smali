.class public final LX/9ge;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;
.implements LX/BNq;


# static fields
.field public static final A0K:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0L:LX/2Ri;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:Landroidx/lifecycle/LiveData;

.field public A04:Landroidx/lifecycle/Observer;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/aAT;

.field public A0D:LX/aDJ;

.field public A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0G:LX/2Ri;

.field public A0H:LX/0T4;

.field public A0I:LX/0T4;

.field public A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/BOM;

    const-string v1, "PublicChatRoleInviteBannerDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/9ge;->A0L:LX/2Ri;

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/9ge;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9ge;
    .locals 5

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    new-instance v2, LX/aAT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/aAT;->A01:Landroid/content/Context;

    iput-object p1, v2, LX/aAT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide v0, v2, LX/aAT;->A00:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/aAT;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x12

    new-instance v4, LX/ArP;

    invoke-direct {v4, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/9ge;

    invoke-direct {v3}, LX/7X8;-><init>()V

    iput-object p0, v3, LX/9ge;->A01:Landroid/content/Context;

    iput-object p2, v3, LX/9ge;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, v3, LX/9ge;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, LX/9ge;->A0C:LX/aAT;

    const v0, 0xc10d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/9ge;->A08:LX/13Y;

    const v0, 0x140a0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/9ge;->A0B:LX/13Y;

    const v0, 0x200d2

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/9ge;->A06:LX/13Y;

    const v0, 0x34023

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/9ge;->A0A:LX/13Y;

    const v0, 0x20038

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/9ge;->A09:LX/13Y;

    const v0, 0x20247

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/9ge;->A07:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/9ge;->A02:Landroid/os/Handler;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v3, v1}, LX/8Or;->A0z(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/9ge;->A0I:LX/0T4;

    const/4 v1, 0x1

    new-instance v0, LX/b2a;

    invoke-direct {v0, v3, v1}, LX/b2a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/9ge;->A04:Landroidx/lifecycle/Observer;

    const/16 v1, 0x8

    new-instance v0, LX/Yq9;

    invoke-direct {v0, v3, v4, v1}, LX/Yq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/9ge;->A0H:LX/0T4;

    sget-object v0, LX/9ge;->A0L:LX/2Ri;

    iput-object v0, v3, LX/9ge;->A0G:LX/2Ri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A01(LX/9ge;LX/aDJ;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;
    .locals 10

    iget-wide v0, p0, LX/9ge;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/9ge;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, LX/aDJ;->A00:LX/ZrJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v8, "invited_to_be_mod_popup"

    :goto_0
    const/4 v1, 0x0

    const-string/jumbo p0, "thread_view"

    new-instance v0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, p2

    move-object v2, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object p1, v1

    move-object p2, v1

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_0
    const-string v8, "invited_to_be_admin_popup"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0C()V
    .locals 2

    iget-object v1, p0, LX/9ge;->A02:Landroid/os/Handler;

    new-instance v0, LX/bf7;

    invoke-direct {v0, p0}, LX/bf7;-><init>(LX/9ge;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A0D()V
    .locals 2

    iget-object v1, p0, LX/9ge;->A02:Landroid/os/Handler;

    new-instance v0, LX/bf8;

    invoke-direct {v0, p0}, LX/bf8;-><init>(LX/9ge;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/9ge;->A0G:LX/2Ri;

    return-object v0
.end method
