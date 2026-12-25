.class public final LX/5kS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/5kR;

.field public final A03:Ljava/util/Set;

.field public final A04:LX/Dqv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5kR;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5kS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5kS;->A02:LX/5kR;

    const/16 v1, 0x408a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5kS;->A01:LX/13Y;

    sget-object v0, LX/5kT;->A00:LX/5kT;

    iput-object v0, p0, LX/5kS;->A04:LX/Dqv;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/5kS;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5kS;->A04:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 10

    const/4 v4, 0x1

    if-nez p2, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x6

    move-object/from16 v8, p7

    if-nez p7, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-interface {p1, v3}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    move/from16 v0, p8

    invoke-interface {p2, v0}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/6qW;->B6B()LX/Sey;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/Sey;->ENN()Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-interface {v1}, LX/Sey;->B6D()LX/9eI;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v2

    :cond_3
    iget-object v7, p0, LX/5kS;->A02:LX/5kR;

    invoke-interface {p1, v3}, LX/6qU;->C24(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, LX/5kS;->A03:Ljava/util/Set;

    invoke-static {v0, v5}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v3}, LX/6qU;->C22(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v0, LX/jpa;->A03:LX/jpa;

    invoke-static {v0, v6}, LX/jpa;->A00(LX/jpa;Ljava/lang/String;)LX/jpa;

    move-result-object v0

    iget-object v3, v0, LX/jpa;->category:LX/jnS;

    sget-object v0, LX/jnS;->A02:LX/jnS;

    if-ne v3, v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10100d100011244L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v2

    :cond_4
    iget v0, v8, LX/6q2;->A02:I

    invoke-static {v0}, LX/5pA;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, v7, LX/5kR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v6}, LX/DMN;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {}, LX/CvV;->values()[LX/CvV;

    move-result-object v7

    array-length v5, v7

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_5

    aget-object v4, v7, v1

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    :cond_6
    invoke-static {v9}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xca1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    const-string/jumbo v0, "inform_treatment_type"

    invoke-interface {v1, v4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "inform_treatment_name"

    invoke-interface {v1, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_7
    iget-object v0, p0, LX/5kS;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v3, v2}, LX/jnS;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/jnS;->A01()LX/4Xw;

    move-result-object v1

    new-instance v0, LX/ALN;

    invoke-direct {v0, v1, v2}, LX/ALN;-><init>(LX/4Xw;Ljava/lang/String;)V

    return-object v0
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
