.class public final LX/6qq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8GN;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:I

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/8GR;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8GR;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6qq;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/6qq;->A03:LX/8GR;

    iput p3, p0, LX/6qq;->A01:I

    const v1, 0xc116

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6qq;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public BOT(LX/6qU;)I
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1, v2}, LX/6qU;->DsD(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public BOW(LX/6qU;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->BOV(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bb0(LX/6qU;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->Baz(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bb5(LX/6qU;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->Bb4(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public Bb9(LX/6qU;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->Bb8(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BbF(LX/6qU;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->BbE(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public BbI(LX/6qU;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->BbH(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BbL(LX/6qU;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->BbK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BbR(LX/6qU;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->BbQ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BbW(LX/6qU;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->BbV(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public Bba(LX/6qU;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->BbZ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bbg(LX/6qU;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->Bbf(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public Bbj(LX/6qU;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->Bbi(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bbm(LX/6qU;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->Bbl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bbs(LX/6qU;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->Bbr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bbx(LX/6qU;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->Bbw(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public Bc1(LX/6qU;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->Bc0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bc6(LX/6qU;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->Bc5(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public Bc9(LX/6qU;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->Bc8(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BcC(LX/6qU;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->BcB(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BuJ(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;)Landroid/net/Uri;
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/6qq;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/6qZ;

    iget-object v0, v4, LX/6qZ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BA;

    invoke-interface {p2, v5}, LX/6qU;->BuL(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v5}, LX/6qU;->BuP(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v5}, LX/6qU;->BuN(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v2, v1, v5}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/6qZ;->A01:LX/0T4;

    invoke-static {v1, v0}, LX/5NB;->A0L(Ljava/lang/String;LX/0T4;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public C5y(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;)Landroid/net/Uri;
    .locals 2

    iget-object v0, p0, LX/6qq;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/6qZ;

    invoke-virtual {v1, p2}, LX/6qZ;->A05(LX/6qU;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public C68(LX/6qU;)LX/6sI;
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->C67(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, LX/6sI;->A04:LX/6sI;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/6sI;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6sI;

    if-nez v0, :cond_0

    sget-object v0, LX/6sI;->A06:LX/6sI;

    return-object v0
.end method

.method public CSq(LX/6qU;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CTn(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;)Landroid/net/Uri;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/6qq;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/6qZ;

    invoke-virtual {v1, p1, p2, v2}, LX/6qZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;I)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public CWW(LX/6qU;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/6qq;->A03:LX/8GR;

    iget v0, p0, LX/6qq;->A01:I

    invoke-interface {v1, v0}, LX/8GR;->DeG(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CdJ(Landroid/net/Uri;LX/6qU;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;)LX/9v4;
    .locals 9

    const/4 v7, 0x0

    const/4 v2, 0x3

    invoke-interface {p2, v7}, LX/6qU;->E8y(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {p2, v7}, LX/6qU;->C24(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :catch_0
    :cond_0
    return-object v4

    :cond_1
    invoke-interface {p2, v7}, LX/6qU;->D12(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string/jumbo v0, "image/"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v7}, LX/6qU;->D0t(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-object v4

    :cond_3
    invoke-interface {p2, v7}, LX/6qU;->D0z(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, ", "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw9;->A1E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v1

    const/16 v0, 0x7f

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v1

    const/16 v0, 0x81

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0, v2}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106a6000230b4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, LX/6rP;

    invoke-direct {v2}, LX/6rP;-><init>()V

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/6rP;->A0I:Ljava/lang/String;

    iput-object v6, v2, LX/6rP;->A0G:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/6rP;->A09:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object v0, v4

    if-eqz v1, :cond_5

    move-object v0, p3

    :cond_5
    iput-object v0, v2, LX/6rP;->A08:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    :try_start_0
    invoke-static {v0}, LX/0Bh;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    invoke-interface {p2, v7}, LX/6qU;->CSp(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_9

    move-object v4, v2

    :cond_9
    new-instance v0, LX/9v4;

    invoke-direct {v0, v4, v3}, LX/9v4;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0

    :goto_1
    return-object v4
.end method

.method public CpG(LX/6qU;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CxR(LX/6qU;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->CxQ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D10(LX/6qU;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DCB(LX/6qU;)Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1, v3}, LX/6qU;->D0t(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    invoke-interface {p1, v3}, LX/6qU;->D0t(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v3}, LX/6qU;->D0x(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v3}, LX/6qU;->D0v(I)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    invoke-direct {v3, v1, v2, v0}, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v3
.end method

.method public DjF(LX/6qU;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, v1}, LX/6qU;->CMG(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, LX/6qU;->DjE(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public E8i(LX/6qU;)LX/BFX;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8}, LX/6sX;->A00(LX/6qU;)LX/DKC;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v0, v0, LX/6qq;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v7, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v7, LX/6qZ;

    invoke-interface {v8, v5}, LX/6qU;->BEx(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v5}, LX/6qU;->BEv(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v2, ", "

    invoke-static {v1, v2, v5}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_5

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6, v2, v5}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v3}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v2}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    check-cast v2, Ljava/lang/String;

    iget-object v0, v7, LX/6qZ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BA;

    invoke-virtual {v0, v2, v1}, LX/0BA;->A09(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v3}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_4
    const/4 v2, 0x0

    if-eqz v3, :cond_17

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v8, v5}, LX/6qU;->BEn(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, ", "

    invoke-static {v1, v0, v5}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    :goto_5
    invoke-interface {v8, v5}, LX/6qU;->BEl(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v8, v5}, LX/6qU;->E8y(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v8, v5}, LX/6qU;->BEp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_6
    move-object v7, v2

    goto :goto_5

    :goto_6
    :try_start_0
    const-class v0, LX/CtI;

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    check-cast v2, LX/CtI;

    :cond_7
    invoke-interface {v8, v5}, LX/6qU;->BEj(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    const-string v0, ", "

    invoke-static {v1, v0, v5}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x47b6102c

    const-string v1, "GAME"

    if-eq v6, v0, :cond_c

    const v0, -0x173c80d

    if-eq v6, v0, :cond_b

    const v0, -0xc797d7

    if-ne v6, v0, :cond_9

    const-string v0, "GAME_DISABLED"

    :goto_8
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_9
    if-nez v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    const-string v1, "GAME_ACTIVE"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9

    :cond_c
    const-string v0, "GAME_ENABLED"

    goto :goto_8

    :cond_d
    if-eqz v7, :cond_e

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-interface {v3}, Ljava/util/List;->size()I

    :cond_e
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v3, v9, 0x1

    if-gez v9, :cond_f

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_0

    :cond_f
    check-cast v16, Ljava/lang/String;

    if-eqz v7, :cond_10

    invoke-static {v7, v9}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    :try_start_1
    const-class v0, LX/Cu4;

    if-eqz v1, :cond_13

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v15

    goto :goto_d

    :cond_10
    if-eqz v11, :cond_12
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_12

    :goto_b
    sget-object v15, LX/Cu4;->A02:LX/Cu4;

    :cond_11
    :goto_c
    invoke-static {v8, v9}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    const/4 v14, 0x0

    new-instance v13, LX/DJx;

    move-object/from16 v18, v14

    invoke-direct/range {v13 .. v18}, LX/DJx;-><init>(Lcom/facebook/user/model/UserKey;LX/Cu4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v3

    goto :goto_a

    :cond_12
    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    goto :goto_b

    :catch_1
    :cond_13
    :goto_d
    check-cast v15, LX/Cu4;

    if-nez v15, :cond_11

    :cond_14
    sget-object v15, LX/Cu4;->A03:LX/Cu4;

    goto :goto_c

    :cond_15
    if-nez v2, :cond_16

    sget-object v2, LX/CtI;->A02:LX/CtI;

    :cond_16
    const/4 v1, 0x0

    new-instance v0, LX/DOR;

    invoke-direct {v0, v2, v1, v6, v5}, LX/DOR;-><init>(LX/CtI;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v2, v0

    :cond_17
    if-nez v4, :cond_18

    if-nez v2, :cond_18

    const/4 v0, 0x0

    return-object v0

    :cond_18
    new-instance v0, LX/BFX;

    invoke-direct {v0, v2, v4}, LX/BFX;-><init>(LX/DOR;LX/DKC;)V

    return-object v0
.end method

.method public E8z(LX/6qU;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1, v2}, LX/6qU;->E8y(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1, v2}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v1

    sget-object v0, LX/6sH;->A00:LX/6sH;

    invoke-virtual {v0, v1, p1}, LX/6sH;->A01(LX/6ry;LX/6qU;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public GGW(LX/6qU;)LX/6sY;
    .locals 4

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->DSr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-interface {p1, v0}, LX/6qU;->DZh(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/6sY;

    invoke-direct {v2, v3, v0}, LX/6sY;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public GZQ(LX/6qU;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
