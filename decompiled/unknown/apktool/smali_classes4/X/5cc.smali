.class public final LX/5cc;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/9gT;

.field public final A07:LX/9gR;

.field public final A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A09:LX/4Lt;

.field public final A0A:LX/1Aa;

.field public final A0B:LX/1Aa;

.field public final A0C:Landroid/content/Context;

.field public final A0D:LX/2Ri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/5cc;->A0C:Landroid/content/Context;

    iput-object p2, p0, LX/5cc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/5cc;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x1024d

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    iput-object v2, p0, LX/5cc;->A03:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5cc;->A04:LX/13Y;

    const/16 v1, 0x42f7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5cc;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/9gR;

    invoke-direct {v0, p1, p2, p3}, LX/9gR;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p0, LX/5cc;->A07:LX/9gR;

    const/4 v1, 0x0

    new-instance v0, LX/KEX;

    invoke-direct {v0, p0, v1}, LX/KEX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5cc;->A09:LX/4Lt;

    const v0, 0x10250

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5cc;->A02:LX/13Y;

    new-instance v0, LX/9gT;

    invoke-direct {v0, p0}, LX/9gT;-><init>(LX/5cc;)V

    iput-object v0, p0, LX/5cc;->A06:LX/9gT;

    invoke-static {p3}, LX/1ES;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/5cc;->A0B:LX/1Aa;

    invoke-static {p3}, LX/1ES;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/5cc;->A0A:LX/1Aa;

    sget-object v0, LX/9gU;->A00:LX/2Ri;

    iput-object v0, p0, LX/5cc;->A0D:LX/2Ri;

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/5cc;->A0D:LX/2Ri;

    return-object v0
.end method
