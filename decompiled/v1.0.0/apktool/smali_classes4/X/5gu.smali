.class public final LX/5gu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cl;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/5gA;

.field public final A03:LX/5gt;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5gA;LX/5gt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5gu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5gu;->A02:LX/5gA;

    iput-object p3, p0, LX/5gu;->A03:LX/5gt;

    const/16 v1, 0x414c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5gu;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6v(LX/6qU;LX/8GR;LX/6qP;LX/6q2;I)LX/Pls;
    .locals 8

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v0, LX/7Cg;->A00:LX/7Cg;

    iget-object v3, p0, LX/5gu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, p1}, LX/7Cg;->A00(LX/6qU;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v2, 0x0

    invoke-interface {p1, v2}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    invoke-interface {p1, v2}, LX/6qU;->Bgm(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "xma_static_location_sharing_v2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v2}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    return-object v5

    :cond_2
    iget-object v0, p0, LX/5gu;->A03:LX/5gt;

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e400001fedL    # 7.750182570002896E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_8

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v7}, LX/6qU;->BAl(I)I

    move-result v0

    const/4 v2, 0x7

    if-ne v0, v2, :cond_1

    sget-object v4, LX/8Wr;->A01:LX/8Wr;

    sget-object v1, LX/85b;->A00:LX/85b;

    sget-object v0, LX/85a;->A00:LX/85a;

    filled-new-array {v1, v0}, [LX/8Cm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v7}, LX/6qU;->BAl(I)I

    move-result v0

    if-ne v0, v2, :cond_1

    new-instance v5, LX/6sQ;

    invoke-direct {v5}, LX/6sQ;-><init>()V

    invoke-interface {p1, v7}, LX/6qU;->DjE(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-interface {p1, v7}, LX/6qU;->BOV(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Cm;

    invoke-interface {v0, p1, v2}, LX/8Cm;->Ftx(LX/6qU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v5, LX/6sQ;->A0F:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/6sQ;->A08:Ljava/lang/Integer;

    sget-object v0, LX/6sH;->A00:LX/6sH;

    invoke-virtual {v0, v3, p1, v4}, LX/6sH;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;LX/8GN;)LX/BRg;

    move-result-object v0

    iput-object v0, v5, LX/6sQ;->A06:LX/BRg;

    invoke-virtual {v4, p1}, LX/8Wr;->GGW(LX/6qU;)LX/6sY;

    move-result-object v0

    iput-object v0, v5, LX/6sQ;->A04:LX/6sY;

    invoke-virtual {v4, p1}, LX/8Wr;->E8z(LX/6qU;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/6sQ;->A09:Ljava/lang/Integer;

    return-object v5

    :cond_6
    iget-object v0, p0, LX/5gu;->A01:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    invoke-virtual {v0, v3}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p1, v1}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/RN3;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0xb1

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    sget-object v1, LX/7Co;->A00:LX/7Co;

    iget-object v0, p0, LX/5gu;->A02:LX/5gA;

    invoke-virtual {v1, v3, v0, p1}, LX/7Co;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5gA;LX/6qU;)LX/6sQ;

    move-result-object v5

    return-object v5
.end method
