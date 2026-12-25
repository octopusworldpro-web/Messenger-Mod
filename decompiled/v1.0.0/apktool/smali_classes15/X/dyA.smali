.class public final LX/dyA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/cN8;

.field public final A03:Ljava/util/Set;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dyA;->A04:Landroid/content/Context;

    const v0, 0x102b7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dyA;->A01:LX/13Y;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/dyA;->A03:Ljava/util/Set;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/dyA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/cN8;

    invoke-direct {v2, v0, p1}, LX/cN8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v2, p0, LX/dyA;->A02:LX/cN8;

    const/4 v1, 0x1

    new-instance v0, LX/DW9;

    invoke-direct {v0, p0, v1}, LX/DW9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/cN8;->A03:LX/SYm;

    return-void
.end method

.method public static final A00(LX/dyA;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/dmw;
    .locals 2

    new-instance v1, LX/dmw;

    invoke-direct {v1}, LX/dmw;-><init>()V

    iput-object p1, v1, LX/dmw;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/dAF;->A03:LX/dAF;

    iput-object v0, v1, LX/dmw;->A05:LX/dAF;

    iget-object v0, p0, LX/dyA;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x1e

    iput v0, v1, LX/dmw;->A00:I

    const-string v0, "SelectMessagesMessagesLoader"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v1, LX/dmw;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-object v1
.end method
