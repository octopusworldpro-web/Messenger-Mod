.class public final LX/KFz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DqE;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1Wa;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A04:LX/8GL;

.field public final synthetic A05:Lcom/facebook/user/model/User;

.field public final synthetic A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    iput-object p7, p0, LX/KFz;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, p0, LX/KFz;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p6, p0, LX/KFz;->A05:Lcom/facebook/user/model/User;

    iput-object p1, p0, LX/KFz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/KFz;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/KFz;->A01:LX/1Wa;

    iput-object p5, p0, LX/KFz;->A04:LX/8GL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
