.class public final LX/Bmw;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/Bmv;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Wa;LX/Bmv;)V
    .locals 10

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v8, "theme"

    const-string v9, "threadViewSurface"

    const-string v0, "capabilities"

    const-string v1, "coreBindings"

    const-string v2, "fbUserSession"

    const-string v3, "fragmentManager"

    const-string v4, "item"

    const-string v5, "listener"

    const-string v6, "rowViewType"

    const-string v7, "textSpannable"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Bmw;->A03:[Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/Bmw;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/Bmw;->A01:LX/Bmv;

    iput-object p1, p0, LX/Bmw;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method

.method public static A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bib;LX/BkA;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/Bmw;
    .locals 0

    invoke-static {p1}, LX/Bmv;->A09(LX/1Wa;)LX/Bmw;

    move-result-object p1

    invoke-virtual {p1, p0}, LX/Bmw;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p1, p2}, LX/Bmw;->A2G(LX/Bib;)V

    invoke-virtual {p1, p3}, LX/Bmw;->A2H(LX/BkA;)V

    invoke-virtual {p1, p4}, LX/Bmw;->A2I(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    sget-object p0, LX/Bmt;->A05:LX/Bmt;

    invoke-virtual {p1, p0}, LX/Bmw;->A2F(LX/Bmt;)V

    return-object p1
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/Bmw;->A27()LX/Bmv;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/Bmv;
    .locals 3

    iget-object v2, p0, LX/Bmw;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/Bmw;->A03:[Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p0, LX/Bmw;->A01:LX/Bmv;

    return-object v0
.end method

.method public A28(LX/0Wk;)V
    .locals 2

    iget-object v0, p0, LX/Bmw;->A01:LX/Bmv;

    iput-object p1, v0, LX/Bmv;->A03:LX/0Wk;

    iget-object v1, p0, LX/Bmw;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A29(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/Bmw;->A01:LX/Bmv;

    iput-object p1, v0, LX/Bmv;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Bmw;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2A(LX/3Ap;)V
    .locals 2

    iget-object v0, p0, LX/Bmw;->A01:LX/Bmv;

    iput-object p1, v0, LX/Bmv;->A05:LX/3Ap;

    iget-object v1, p0, LX/Bmw;->A02:Ljava/util/BitSet;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2B(LX/1HM;)V
    .locals 2

    iget-object v1, p0, LX/Bmw;->A01:LX/Bmv;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/Bmv;->A07:LX/1HM;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    goto :goto_0
.end method

.method public A2C(LX/Bq2;)V
    .locals 2

    iget-object v0, p0, LX/Bmw;->A01:LX/Bmv;

    iput-object p1, v0, LX/Bmv;->A09:LX/Bq2;

    iget-object v1, p0, LX/Bmw;->A02:Ljava/util/BitSet;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2D(LX/8GL;)V
    .locals 2

    iget-object v0, p0, LX/Bmw;->A01:LX/Bmv;

    iput-object p1, v0, LX/Bmv;->A0D:LX/8GL;

    iget-object v1, p0, LX/Bmw;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2E(LX/Dvd;)V
    .locals 2

    iget-object v0, p0, LX/Bmw;->A01:LX/Bmv;

    iput-object p1, v0, LX/Bmv;->A0E:LX/Dvd;

    iget-object v1, p0, LX/Bmw;->A02:Ljava/util/BitSet;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2F(LX/Bmt;)V
    .locals 2

    iget-object v0, p0, LX/Bmw;->A01:LX/Bmv;

    iput-object p1, v0, LX/Bmv;->A0F:LX/Bmt;

    iget-object v1, p0, LX/Bmw;->A02:Ljava/util/BitSet;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2G(LX/Bib;)V
    .locals 2

    iget-object v0, p0, LX/Bmw;->A01:LX/Bmv;

    iput-object p1, v0, LX/Bmv;->A0H:LX/Bib;

    iget-object v1, p0, LX/Bmw;->A02:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2H(LX/BkA;)V
    .locals 2

    iget-object v0, p0, LX/Bmw;->A01:LX/Bmv;

    iput-object p1, v0, LX/Bmv;->A0I:LX/BkA;

    iget-object v1, p0, LX/Bmw;->A02:Ljava/util/BitSet;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2I(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 2

    iget-object v0, p0, LX/Bmw;->A01:LX/Bmv;

    iput-object p1, v0, LX/Bmv;->A0L:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, p0, LX/Bmw;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
