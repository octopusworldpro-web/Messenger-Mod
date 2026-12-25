.class public final Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2lI;

.field public final A01:LX/0Pl;

.field public final A02:LX/0Wk;

.field public final A03:Landroidx/lifecycle/LifecycleOwner;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:Lcom/facebook/common/callercontext/CallerContext;

.field public final A06:LX/3Ap;

.field public final A07:LX/8Fv;

.field public final A08:LX/1Wa;

.field public final A09:LX/2Eq;

.field public final A0A:LX/4KR;

.field public final A0B:LX/24p;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/0T4;

.field public final A0E:LX/0T4;

.field public final A0F:LX/0T4;

.field public final A0G:LX/0T4;


# direct methods
.method public constructor <init>(LX/0Pl;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/3Ap;LX/8Fv;LX/1Wa;LX/2Eq;LX/4KR;LX/24p;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A08:LX/1Wa;

    iput-object p2, p0, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A02:LX/0Wk;

    iput-object p3, p0, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A03:Landroidx/lifecycle/LifecycleOwner;

    iput-object p7, p0, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A07:LX/8Fv;

    iput-object p9, p0, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A09:LX/2Eq;

    iput-object p10, p0, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A0A:LX/4KR;

    iput-object p5, p0, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p12, p0, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A0C:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A0B:LX/24p;

    iput-object p6, p0, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A06:LX/3Ap;

    iput-object p4, p0, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A01:LX/0Pl;

    const/16 v0, 0x6b

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A0D:LX/0T4;

    const/16 v0, 0x30

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A0F:LX/0T4;

    const/16 v0, 0x31

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A0G:LX/0T4;

    const/16 v0, 0x2f

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A0E:LX/0T4;

    return-void
.end method
