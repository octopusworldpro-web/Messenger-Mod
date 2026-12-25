.class public final LX/9jm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c68;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/BTD;

.field public final A03:LX/5bP;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BTD;LX/5bP;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9jm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9jm;->A02:LX/BTD;

    iput-object p3, p0, LX/9jm;->A03:LX/5bP;

    const v1, 0x404d4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9jm;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public F0U(LX/Sa7;Ljava/util/List;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/5jB;->A00:LX/5jB;

    invoke-interface {p1, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/8Zj;

    iget-object v0, v0, LX/8Zj;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v5, :cond_2

    invoke-interface {p1, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/8Zj;

    iget-object v0, v0, LX/8Zj;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v1, p0, LX/9jm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4381

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, p0, LX/9jm;->A01:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v1, "FBLegacyBroker"

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/BIS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/BIS;->A00:LX/Sa7;

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/BIS;->A01:Ljava/lang/ref/WeakReference;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v9

    const-string v0, "loadMessageReplySourceVicinity"

    invoke-static {v9, v0}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v9, v2}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v2, LX/MGC;

    invoke-direct/range {v2 .. v9}, LX/MGC;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v3}, LX/19w;->A1X(ZI)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/A48;->A00:Ljava/util/Comparator;

    invoke-interface {v0, p1, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v4, p0, LX/9jm;->A03:LX/5bP;

    invoke-interface {p1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/5pj;

    invoke-direct {v0, v5, v3, v2, v1}, LX/5pj;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/9jm;->A03:LX/5bP;

    invoke-static {p1, v0}, LX/8Os;->A17(LX/Sa7;LX/5bP;)V

    iget-object v1, p0, LX/9jm;->A02:LX/BTD;

    invoke-interface {p1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BTD;->GlH(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
