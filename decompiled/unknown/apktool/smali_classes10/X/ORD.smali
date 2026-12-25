.class public final LX/ORD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8EU;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/fag;

.field public A03:LX/j43;

.field public A04:LX/3F6;

.field public A05:Z

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c230

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ORD;->A06:LX/13Y;

    const v0, 0x1c42f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ORD;->A07:LX/13Y;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    iput-object v0, p0, LX/ORD;->A03:LX/j43;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/ORD;)V
    .locals 4

    iget-object v0, p2, LX/ORD;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x1c515

    invoke-static {p1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/eUg;

    invoke-direct {v1, v2, p2, v0}, LX/eUg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2W5;

    invoke-direct {v0}, LX/2W5;-><init>()V

    invoke-virtual {v0, p0, p1, v3}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2W7;->A02(LX/4HO;)V

    :cond_0
    return-void
.end method
