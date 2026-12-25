.class public final LX/6sa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x12

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6sa;->A01:LX/13Y;

    const v1, 0xc49a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6sa;->A02:LX/13Y;

    const v1, 0xc499

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6sa;->A03:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/6sa;->A00:Landroid/content/Context;

    return-void
.end method

.method public static final A00(LX/0BA;LX/6qU;)LX/6si;
    .locals 11

    const/4 v4, 0x0

    invoke-interface {p1, v4}, LX/6qU;->D0t(I)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x1

    if-eqz v7, :cond_1

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoG;

    const-wide v0, 0x20410b03000248e8L    # 2.542252188568176E-153

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1, v4}, LX/6qU;->E8o(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xbbe

    if-eq v1, v0, :cond_6

    :cond_2
    const/4 v0, 0x1

    :goto_1
    const/4 v9, 0x0

    if-eqz v0, :cond_4

    move-object v7, v9

    invoke-interface {p1, v4}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/6tc;->A01(LX/6ry;J)LX/80p;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v10, v8, LX/80p;->A05:Ljava/lang/String;

    :goto_2
    invoke-interface {p1, v4}, LX/6qU;->CxQ(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v4}, LX/6qU;->CxV(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v4}, LX/6qU;->CxT(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0, v5, v3, v4}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    if-nez v7, :cond_7

    if-nez v10, :cond_7

    if-nez v6, :cond_7

    return-object v9

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_4
    move-object v8, v9

    :cond_5
    move-object v10, v9

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const-string v3, "Media"

    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    const-string/jumbo p0, "fbandroid"

    invoke-static {p0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const-class v5, LX/6sc;

    const v0, 0x5664bcf6

    invoke-virtual {v1, v3, v5, v0}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v3

    check-cast v3, LX/6sc;

    if-nez v7, :cond_8

    if-nez v10, :cond_8

    if-eqz v6, :cond_e

    :cond_8
    invoke-interface {p1, v4}, LX/6qU;->D0Z(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-interface {p1, v4}, LX/6qU;->D17(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_5
    if-eqz v8, :cond_a

    if-gtz v0, :cond_9

    iget v0, v8, LX/80p;->A00:I

    :cond_9
    if-gtz v9, :cond_a

    iget v9, v8, LX/80p;->A01:I

    :cond_a
    invoke-static {}, LX/6sh;->A03()LX/6sc;

    move-result-object v8

    const-string/jumbo v1, "height"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setInt(Ljava/lang/String;Ljava/lang/Integer;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string/jumbo v1, "width"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setInt(Ljava/lang/String;Ljava/lang/Integer;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-nez v7, :cond_b

    move-object v7, v10

    if-nez v10, :cond_b

    move-object v7, v6

    :cond_b
    const-string/jumbo v0, "uri"

    invoke-virtual {v8, v0, v7}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/6sh;

    const v0, 0x20051d1a

    invoke-virtual {v8, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string/jumbo v0, "imageLarge"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string/jumbo v0, "image"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v6, :cond_e

    invoke-interface {p1, v4}, LX/6qU;->CxZ(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string/jumbo v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string/jumbo v0, "image/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    const/16 v0, 0x294

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {p1, v4}, LX/6qU;->CxN(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v6, v0

    const/16 v0, 0x293

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/6sc;->A08(Ljava/lang/String;I)V

    :cond_d
    const-string/jumbo v0, "is_playable"

    invoke-virtual {v3, v0, v2}, LX/6sc;->A0B(Ljava/lang/String;Z)V

    invoke-interface {p1, v4}, LX/6qU;->CxZ(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string/jumbo v0, "image/gif"

    invoke-static {v1, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_e

    invoke-static {p0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v2, -0x7204768a

    const-string v0, "Image"

    invoke-virtual {v1, v0, v5, v2}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v0, LX/65u;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const/16 v0, 0x6c6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_e
    invoke-interface {p1, v4}, LX/6qU;->BAR(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "id"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/6si;

    const v0, 0x5664bcf6

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    check-cast v0, LX/6si;

    return-object v0

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_4
.end method

.method public static final A01(LX/6rd;I)LX/6si;
    .locals 5

    invoke-interface {p0, p1}, LX/6rd;->D0t(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, LX/6rd;->D0Z(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1}, LX/6rd;->D17(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/6sh;->A03()LX/6sc;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    const-string/jumbo v0, "height"

    invoke-virtual {v3, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-static {v4, v2}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v1

    const-string/jumbo v0, "width"

    invoke-virtual {v3, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-interface {p0, p1}, LX/6rd;->D0t(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "uri"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/6sh;

    const v0, 0x20051d1a

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v4

    const-string v3, "Media"

    const-string/jumbo v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const-class v0, LX/6sc;

    const v2, -0x2b5a0b7e

    invoke-virtual {v1, v3, v0, v2}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string/jumbo v0, "imageLarge"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v0, LX/6si;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    check-cast v0, LX/6si;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/6rd;LX/6qU;I)LX/6sg;
    .locals 8

    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    const-string/jumbo v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v2

    const-class v1, LX/6sc;

    const v5, -0x614e1c17

    const-string v0, "MessengerGenericXMATemplateExtraFields"

    invoke-virtual {v2, v0, v1, v5}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v4

    check-cast v4, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {p0, p2}, LX/6rd;->BuL(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "favicon_url"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/4 v6, 0x0

    invoke-interface {p0, v6}, LX/6rd;->BuN(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "favicon_url_expiration_timestamp_ms"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {p0, v6}, LX/6rd;->BuP(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "favicon_url_fallback"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {p1, v6}, LX/6qU;->BAa(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_logging_type"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {p1, v6}, LX/6qU;->B1B(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "accessibility_summary_text"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {p0, p2}, LX/6rd;->Bgm(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p2}, LX/6rd;->Bgd(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/6se;->A03()LX/6sc;

    move-result-object v2

    invoke-interface {p0, p2}, LX/6rd;->BAX(I)J

    move-result-wide v0

    long-to-int v3, v0

    const-string v0, "attachment_index"

    invoke-virtual {v2, v0, v3}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-interface {p0, p2}, LX/6rd;->Bgb(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_url"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {p0, p2}, LX/6rd;->Bgm(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {p0, p2}, LX/6rd;->Bgk(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "title"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    const-string v0, "cta_id"

    invoke-virtual {v2, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/6sc;->A03()LX/6se;

    move-result-object v1

    const-string v0, "default_cta"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_0
    invoke-interface {p0, p2}, LX/6rd;->BbK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0, p2}, LX/6rd;->BAK(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/6se;->A03()LX/6sc;

    move-result-object v2

    invoke-interface {p0, p2}, LX/6rd;->BbK(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {p0, p2}, LX/6rd;->BbH(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "title"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    const-string v0, "cta_id"

    invoke-virtual {v2, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/6sc;->A03()LX/6se;

    move-result-object v1

    const-string v0, "cta1"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_1
    invoke-interface {p0, p2}, LX/6rd;->Bbl(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p0, p2}, LX/6rd;->BAM(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/6se;->A03()LX/6sc;

    move-result-object v2

    invoke-interface {p0, p2}, LX/6rd;->Bbl(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {p0, p2}, LX/6rd;->Bbi(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "title"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {v3}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "cta_id"

    invoke-virtual {v2, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/6sc;->A03()LX/6se;

    move-result-object v1

    const-string v0, "cta2"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_2
    invoke-interface {p0, p2}, LX/6rd;->BcB(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p0, p2}, LX/6rd;->BAO(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/6se;->A03()LX/6sc;

    move-result-object v2

    invoke-interface {p0, p2}, LX/6rd;->BcB(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {p0, p2}, LX/6rd;->Bc8(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "title"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {v3, v6}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v1

    const-string v0, "cta_id"

    invoke-virtual {v2, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/6sc;->A03()LX/6se;

    move-result-object v1

    const-string v0, "cta3"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_3
    const-class v0, LX/6sg;

    invoke-virtual {v4, v0, v5}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    check-cast v0, LX/6sg;

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method private final A03(LX/6qU;)LX/6sg;
    .locals 18

    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    const-string/jumbo v16, "fbandroid"

    invoke-static/range {v16 .. v16}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v2

    const-class v10, LX/6sc;

    const v1, -0x51975d62

    const-string v0, "MessengerGenericXMATemplateExtraFields"

    invoke-virtual {v2, v0, v10, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v9

    check-cast v9, LX/6sc;

    const/4 v8, 0x0

    move-object/from16 v11, p1

    invoke-interface {v11, v8}, LX/6qU;->BuL(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "favicon_url"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->B1B(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "accessibility_summary_text"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->BAa(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_logging_type"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->BuN(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "favicon_url_expiration_timestamp_ms"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->BuP(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "favicon_url_fallback"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->D0i(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/6rn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "preview_image_decoration_type"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->D0x(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "preview_url_fallback"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CRa(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    const-string/jumbo v1, "max_title_lines"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setInt(Ljava/lang/String;Ljava/lang/Integer;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->BE5(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v11, v8}, LX/6qU;->BE5(I)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    const-string v1, "avatar_count"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setInt(Ljava/lang/String;Ljava/lang/Integer;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->BEr(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "avatar_view_title_list"

    invoke-virtual {v9, v7, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->BEx(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "avatar_view_url_list"

    invoke-virtual {v9, v6, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->BEv(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "avatar_view_url_fallback_list"

    invoke-virtual {v9, v5, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->BEt(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "avatar_view_url_expiration_timestamp_list"

    invoke-virtual {v9, v4, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->BEn(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avatar_view_size_list"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->BEp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avatar_view_space"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->BEj(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avatar_view_decor_list"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->BEd(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "avatar_view_accessibility_label"

    invoke-virtual {v9, v3, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->C6C(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "header_subtitle"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->DgM(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "thread_subscription_source_id_str"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->EPj(I)Z

    move-result v0

    const-string/jumbo v1, "is_content_subscribed"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->DgK(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string/jumbo v0, "thread_subscription_id"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/YoH;

    invoke-interface {v11, v8}, LX/6qU;->DZh(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v12, p0

    if-eqz v0, :cond_12

    invoke-interface {v11, v8}, LX/6qU;->DZh(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_12

    sget-object v1, LX/1pt;->A0c:LX/1pt;

    :goto_5
    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/235;

    invoke-virtual {v0, v1}, LX/235;->A07(LX/1pt;)I

    move-result v14

    iget-object v0, v12, LX/6sa;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "android.resource"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "preview_source_icon_uri"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_4
    invoke-interface {v11, v8}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v17

    const/4 v2, 0x0

    if-eqz v17, :cond_5

    invoke-interface/range {v17 .. v17}, LX/6ry;->Bst()LX/8Kf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, LX/6ry;->Bst()LX/8Kf;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/8Kf;->AFB()LX/8HA;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8HA;->D0p()J

    move-result-wide v0

    long-to-int v14, v0

    const-string/jumbo v0, "preview_overlay_countdown_expiry"

    invoke-virtual {v9, v0, v14}, LX/6sc;->A08(Ljava/lang/String;I)V

    :cond_5
    invoke-interface {v11, v8}, LX/6qU;->DsD(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v11, v8}, LX/6qU;->DsD(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    sget-object v1, LX/9wy;->A04:LX/9wy;

    if-eqz v14, :cond_11

    const/4 v0, 0x1

    if-eq v14, v0, :cond_10

    const/4 v0, 0x2

    if-ne v14, v0, :cond_6

    sget-object v1, LX/9wy;->A06:LX/9wy;

    :cond_6
    :goto_6
    const-string/jumbo v0, "verified_type"

    invoke-virtual {v9, v1, v0}, LX/7ZF;->A00(Ljava/lang/Enum;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v11, v8}, LX/6qU;->C67(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v11, v8}, LX/6qU;->C67(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    sget-object v1, LX/6sd;->A05:LX/6sd;

    :goto_7
    const-string/jumbo v0, "header_layout_type"

    invoke-virtual {v9, v1, v0}, LX/7ZF;->A00(Ljava/lang/Enum;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v11, v8}, LX/6qU;->BFX(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v11, v8}, LX/6qU;->BFX(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_9
    invoke-interface {v11, v8}, LX/6qU;->E8o(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "xma_content_type"

    invoke-virtual {v9, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    :cond_a
    invoke-interface {v11, v8}, LX/6qU;->BZ9(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "countdown_timestamp_ms_str"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_b
    invoke-interface {v11, v8}, LX/6qU;->DOz(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "should_blur_subattachments"

    invoke-virtual {v9, v0, v1}, LX/6sc;->A0B(Ljava/lang/String;Z)V

    :cond_c
    invoke-interface {v11, v8}, LX/6qU;->DDg(I)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v14, "replyCount"

    if-eqz v0, :cond_15

    goto :goto_8

    :cond_d
    sget-object v1, LX/6sd;->A02:LX/6sd;

    goto :goto_7

    :cond_e
    sget-object v1, LX/6sd;->A04:LX/6sd;

    goto :goto_7

    :cond_f
    sget-object v1, LX/6sd;->A03:LX/6sd;

    goto :goto_7

    :cond_10
    sget-object v1, LX/9wy;->A02:LX/9wy;

    goto/16 :goto_6

    :cond_11
    sget-object v1, LX/9wy;->A03:LX/9wy;

    goto/16 :goto_6

    :cond_12
    invoke-interface {v11, v8}, LX/6qU;->DZh(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v11, v8}, LX/6qU;->DZh(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object v1, LX/1pt;->A0R:LX/1pt;

    goto/16 :goto_5

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_3

    :goto_8
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/4w4;->A00(J)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x85

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    goto :goto_9

    :catch_0
    move-exception v15

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const-string v1, "MsysFacebookMessagingXmaConverter"

    const-string/jumbo v0, "failed to convert %s from long to int"

    invoke-static {v1, v15, v0, v14}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_15
    :goto_9
    invoke-interface {v11, v8}, LX/6qU;->E8y(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v1, 0x10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_16

    sget-object v14, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8106a6000030b2L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11, v8}, LX/6qU;->D0z(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "preview_url_list"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CSp(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_a
    const-string/jumbo v0, "media_attachment_count"

    invoke-virtual {v9, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    :cond_16
    invoke-interface {v11, v8}, LX/6qU;->Bgm(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v11, v8}, LX/6qU;->Bgh(I)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v11, v8}, LX/6qU;->Bgd(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/6se;->A03()LX/6sc;

    move-result-object v13

    invoke-interface {v11, v8}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_url"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->BgZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_content_blob"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->Bgm(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->Bgk(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "title"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v15, :cond_41

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string/jumbo v0, "target_id"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v14, :cond_40

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_c
    const-string v0, "cta_id"

    invoke-virtual {v13, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-virtual {v13}, LX/6sc;->A03()LX/6se;

    move-result-object v1

    const-string v0, "default_cta"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_17
    :goto_d
    invoke-interface {v11, v8}, LX/6qU;->BAK(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v11, v8}, LX/6qU;->BbE(I)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v11, v8}, LX/6qU;->BAK(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/6se;->A03()LX/6sc;

    move-result-object v13

    invoke-interface {v11, v8}, LX/6qU;->BbK(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->BbH(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "title"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v14, :cond_3f

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_e
    const-string v0, "cta_id"

    invoke-virtual {v13, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-interface {v11, v8}, LX/6qU;->Baz(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_url"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->Bb8(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "native_url"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->Bb4(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_f
    const-string/jumbo v0, "icon_type"

    invoke-virtual {v13, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-interface {v11, v8}, LX/6qU;->BbB(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "platform_token"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->Bb2(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_10
    const-string/jumbo v0, "extension_height_type"

    invoke-virtual {v13, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-interface {v11, v8}, LX/6qU;->BAR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_fbid"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v15, :cond_3c

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_11
    const-string/jumbo v0, "target_id"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->Bax(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_content_blob"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v13}, LX/6sc;->A03()LX/6se;

    move-result-object v1

    const-string v0, "cta1"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_18
    invoke-interface {v11, v8}, LX/6qU;->BAM(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v11, v8}, LX/6qU;->Bbf(I)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v11, v8}, LX/6qU;->BAM(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/6se;->A03()LX/6sc;

    move-result-object v13

    invoke-interface {v11, v8}, LX/6qU;->Bbl(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->Bbi(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "title"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {v14}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "cta_id"

    invoke-virtual {v13, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-interface {v11, v8}, LX/6qU;->BbQ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_url"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->BbZ(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "native_url"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->BbV(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_12
    const-string/jumbo v0, "icon_type"

    invoke-virtual {v13, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-interface {v11, v8}, LX/6qU;->Bbc(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "platform_token"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->BbT(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_13
    const-string/jumbo v0, "extension_height_type"

    invoke-virtual {v13, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-interface {v11, v8}, LX/6qU;->BAR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_fbid"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v15, :cond_39

    invoke-static {v15}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_14
    const-string/jumbo v0, "target_id"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->BbO(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_content_blob"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v13}, LX/6sc;->A03()LX/6se;

    move-result-object v1

    const-string v0, "cta2"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_19
    invoke-interface {v11, v8}, LX/6qU;->BAO(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v11, v8}, LX/6qU;->Bc5(I)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v11, v8}, LX/6qU;->BAO(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/6se;->A03()LX/6sc;

    move-result-object v13

    invoke-interface {v11, v8}, LX/6qU;->BcB(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->Bc8(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "title"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {v14}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "cta_id"

    invoke-virtual {v13, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-interface {v11, v8}, LX/6qU;->Bbr(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_url"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->Bc0(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "native_url"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->Bbw(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_15
    const-string/jumbo v0, "icon_type"

    invoke-virtual {v13, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-interface {v11, v8}, LX/6qU;->Bc3(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "platform_token"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->Bbu(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_16
    const-string/jumbo v0, "extension_height_type"

    invoke-virtual {v13, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-interface {v11, v8}, LX/6qU;->BAR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_fbid"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v15, :cond_1a

    invoke-static {v15}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :cond_1a
    const-string/jumbo v0, "target_id"

    invoke-virtual {v13, v0, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->Bbp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_content_blob"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v13}, LX/6sc;->A03()LX/6se;

    move-result-object v1

    const-string v0, "cta3"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_1b
    iget-object v0, v12, LX/6sa;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0BA;

    invoke-interface {v11, v8}, LX/6qU;->C60(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v8}, LX/6qU;->C64(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v8}, LX/6qU;->C62(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v14, v0, v13, v2, v8}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v8}, LX/6qU;->BeH(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_18
    const-string v0, "custom_preview_type"

    invoke-virtual {v9, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-interface {v11, v8}, LX/6qU;->C6E(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media_owner_profile_name"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string/jumbo v0, "media_owner_profile_pic_uri"

    invoke-virtual {v9, v0, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CMI(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_19
    const-string/jumbo v0, "list_items_id"

    invoke-virtual {v9, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-interface {v11, v8}, LX/6qU;->CMG(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_items_description_text"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CME(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_items_description_subtitle_text"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CMM(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_items_secondary_description_text"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CMK(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_items_prefix_list"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CMO(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_items_suffix_list"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CLV(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_1a
    const-string/jumbo v0, "list_item_id_1"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CM0(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_item_title_text_1"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CLP(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_item_contact_url_list_1"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CLD(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_item_contact_url_expiration_timestamp_list_1"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CLJ(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_item_contact_url_fallback_list_1"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CL7(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_item_accessibility_text_1"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CLc(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_item_profile_picture_url_1"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CM6(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1b
    const-string/jumbo v0, "list_item_total_count_1"

    invoke-virtual {v9, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-interface {v11, v8}, LX/6qU;->CLi(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_item_profile_picture_url_expiration_timestamp_1"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CLo(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_item_profile_picture_url_fallback_1"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CLu(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1c
    const-string/jumbo v0, "list_item_progress_bar_filled_percentage_1"

    invoke-virtual {v9, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-interface {v11, v8}, LX/6qU;->CLX(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_1d
    const-string/jumbo v0, "list_item_id_2"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CM2(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_item_title_text_2"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CLR(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_item_contact_url_list_2"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CLF(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_item_contact_url_expiration_timestamp_list_2"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CLL(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_item_contact_url_fallback_list_2"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CL9(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_item_accessibility_text_2"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CLe(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_item_profile_picture_url_2"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CLk(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_item_profile_picture_url_expiration_timestamp_2"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CLq(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_item_profile_picture_url_fallback_2"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CLw(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1e
    const-string/jumbo v0, "list_item_progress_bar_filled_percentage_2"

    invoke-virtual {v9, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-interface {v11, v8}, LX/6qU;->CM8(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1f
    const-string/jumbo v0, "list_item_total_count_2"

    invoke-virtual {v9, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-interface {v11, v8}, LX/6qU;->CLZ(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_20
    const-string/jumbo v0, "list_item_id_3"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CM4(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_item_title_text_3"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CLT(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_item_contact_url_list_3"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CLH(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_item_contact_url_expiration_timestamp_list_3"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CLN(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_item_contact_url_fallback_list_3"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CLB(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_item_accessibility_text_3"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CLg(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_item_profile_picture_url_3"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CLm(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_item_profile_picture_url_expiration_timestamp_3"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CLs(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "list_item_profile_picture_url_fallback_3"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CLy(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_21
    const-string/jumbo v0, "list_item_progress_bar_filled_percentage_3"

    invoke-virtual {v9, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-interface {v11, v8}, LX/6qU;->CMA(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_22
    const-string/jumbo v0, "list_item_total_count_3"

    invoke-virtual {v9, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-interface {v11, v8}, LX/6qU;->BEr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->BEx(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->BEt(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->BEv(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->BEd(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->BEh(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "avatar_view_context_text"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->Cdn(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "music_preview_country_restrictions"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->Cdp(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "music_preview_url"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->Cdr(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "music_preview_url_type"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->DLj(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_23
    const-string/jumbo v0, "segmented_progress_bar_num_of_segments"

    invoke-virtual {v9, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-interface {v11, v8}, LX/6qU;->DLh(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_24
    const-string/jumbo v0, "segmented_progress_bar_num_of_filled_segments"

    invoke-virtual {v9, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-interface {v11, v8}, LX/6qU;->DRs(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "social_proof_data"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->CpK(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "overlay_text"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->BcT(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_26

    const/4 v1, 0x0

    :goto_25
    const-string v0, "cta_layout_style"

    invoke-virtual {v9, v1, v0}, LX/7ZF;->A00(Ljava/lang/Enum;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v11, v8}, LX/6qU;->DOw(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "should_autoplay_video"

    invoke-virtual {v9, v0, v1}, LX/6sc;->A0B(Ljava/lang/String;Z)V

    const-string/jumbo v0, "should_loop_video"

    invoke-virtual {v9, v0, v1}, LX/6sc;->A0B(Ljava/lang/String;Z)V

    invoke-interface {v11, v8}, LX/6qU;->C24(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1f

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_26
    invoke-interface {v11, v8}, LX/6qU;->C22(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    if-nez v4, :cond_1c

    move-object v4, v0

    :cond_1c
    invoke-interface {v11, v8}, LX/6qU;->C20(I)Ljava/lang/String;

    iget-object v0, v12, LX/6sa;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x0

    :goto_27
    const-string/jumbo v1, "share_inform_treatment"

    invoke-virtual {v9, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v11, v8}, LX/6qU;->BD4(I)I

    move-result v1

    const/16 v0, 0x14

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x28

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_1d

    const/4 v1, 0x0

    :goto_28
    const-string/jumbo v0, "state_indicator"

    invoke-virtual {v9, v1, v0}, LX/7ZF;->A00(Ljava/lang/Enum;Ljava/lang/String;)V

    const-class v1, LX/6sg;

    const v0, -0x51975d62

    invoke-virtual {v9, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    check-cast v0, LX/6sg;

    return-object v0

    :cond_1d
    sget-object v1, LX/MrV;->A04:LX/MrV;

    goto :goto_28

    :cond_1e
    invoke-static/range {v16 .. v16}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v3, 0x7bdde327

    const-string v0, "ShareInformTreatment"

    invoke-virtual {v1, v0, v10, v3}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string/jumbo v0, "share_treatment_name"

    invoke-virtual {v2, v0, v4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "WARNING_SCREENS"

    :goto_29
    const-string/jumbo v0, "share_treatment_type"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v0, LX/65u;

    invoke-virtual {v2, v0, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto :goto_27

    :pswitch_0
    const-string v1, "POST_LABEL"

    goto :goto_29

    :pswitch_1
    const-string v1, "POST_COVER"

    goto :goto_29

    :pswitch_2
    const-string v1, "MEDIA_LABEL"

    goto :goto_29

    :pswitch_3
    const-string v1, "MISINFORMATION"

    goto :goto_29

    :pswitch_4
    const-string v1, "SENSITIVE"

    goto :goto_29

    :pswitch_5
    const-string v1, "PRIVATE"

    goto :goto_29

    :pswitch_6
    const-string v1, "NONE"

    goto :goto_29

    :cond_1f
    if-ne v1, v2, :cond_20

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_26

    :cond_20
    const/4 v0, 0x2

    if-ne v1, v0, :cond_21

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_26

    :cond_21
    const/4 v0, 0x4

    if-ne v1, v0, :cond_22

    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_26

    :cond_22
    const/4 v0, 0x5

    if-ne v1, v0, :cond_23

    sget-object v5, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_26

    :cond_23
    const/4 v0, 0x6

    if-ne v1, v0, :cond_24

    sget-object v5, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_26

    :cond_24
    const/4 v0, 0x7

    if-ne v1, v0, :cond_25

    sget-object v5, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_26

    :cond_25
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_26

    :cond_26
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_28

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    sget-object v1, LX/Btw;->A04:LX/Btw;

    goto/16 :goto_25

    :cond_27
    sget-object v1, LX/Btw;->A02:LX/Btw;

    goto/16 :goto_25

    :cond_28
    sget-object v1, LX/Btw;->A03:LX/Btw;

    goto/16 :goto_25

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_24

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_23

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_22

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_20

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_32
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_33
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_35
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_36
    const-wide/16 v0, 0x0

    goto/16 :goto_17

    :cond_37
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_39
    move-object v1, v2

    goto/16 :goto_14

    :cond_3a
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_3b
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_3c
    move-object v1, v2

    goto/16 :goto_11

    :cond_3d
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_3e
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_3f
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_40
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_41
    move-object v1, v2

    goto/16 :goto_b

    :cond_42
    if-eqz v17, :cond_17

    invoke-interface/range {v17 .. v17}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/8Nh;->BgX()LX/8Nc;

    move-result-object v14

    if-eqz v14, :cond_17

    invoke-interface {v14}, LX/8Nc;->Bch()LX/6tC;

    move-result-object v1

    sget-object v0, LX/6tC;->A07:LX/6tC;

    if-ne v1, v0, :cond_17

    invoke-interface {v14}, LX/8Nc;->Cel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/6se;->A03()LX/6sc;

    move-result-object v13

    const/16 v0, 0x51

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v14}, LX/8Nc;->Cel()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "native_url"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {v14}, LX/8Nc;->DcV()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_id"

    invoke-virtual {v13, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v13}, LX/6sc;->A03()LX/6se;

    move-result-object v1

    const-string v0, "default_cta"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    goto/16 :goto_d

    :cond_43
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_44
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6rd;LX/6qU;)LX/6sm;
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-interface {p3}, LX/6qU;->getCount()I

    move-result v0

    if-lez v0, :cond_16

    invoke-interface {p3, v4}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_16

    invoke-interface {p3, v4}, LX/6qU;->E8y(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    if-eqz p2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-interface {p3, v4}, LX/6qU;->E8o(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0xbc1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v7, LX/6sl;->A0v:LX/6sl;

    :goto_0
    invoke-interface {p2}, LX/6rd;->getCount()I

    move-result v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_2

    invoke-static {}, LX/7a4;->A03()LX/6sc;

    move-result-object v6

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string/jumbo v0, "style_list"

    invoke-virtual {v6, v1, v0}, LX/6sc;->A06(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-interface {p2, v2}, LX/6rd;->DjE(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "title"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {p2, v2}, LX/6rd;->DZk(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "subtitle"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {p2, v2}, LX/6sa;->A01(LX/6rd;I)LX/6si;

    move-result-object v1

    const-string/jumbo v0, "media"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {p2, v2}, LX/6rd;->Bgb(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {p2, p3, v2}, LX/6sa;->A02(LX/6rd;LX/6qU;I)LX/6sg;

    move-result-object v1

    const-string/jumbo v0, "messenger_generic_xma_template_extra_info"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/7a4;

    const v0, -0x20acb873

    invoke-virtual {v6, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sget-object v7, LX/6sl;->A0b:LX/6sl;

    goto :goto_0

    :cond_2
    invoke-interface {p3, v4}, LX/6qU;->DZk(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p3, v4}, LX/6qU;->BOV(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p3, v4}, LX/6qU;->DSr(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/6sj;->A03()LX/6sc;

    move-result-object v2

    const-string/jumbo v5, "text"

    invoke-virtual {v2, v5, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/6sj;

    const v0, -0x173470b8

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v6

    invoke-interface {p3, v4}, LX/6qU;->Bhv(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    invoke-static {}, LX/6sk;->A03()LX/6sc;

    move-result-object v5

    sget-object v1, LX/6sl;->A0K:LX/6sl;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string/jumbo v1, "style_list"

    invoke-virtual {v5, v2, v1}, LX/6sc;->A06(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-interface {p3, v4}, LX/6qU;->DjE(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "title"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string/jumbo v1, "subtitle"

    invoke-virtual {v5, v1, v8}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v1, "caption_body_text"

    invoke-virtual {v5, v1, v7}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string/jumbo v1, "source"

    invoke-virtual {v5, v1, v6}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v1, "description"

    invoke-virtual {v5, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {p3, v4}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string/jumbo v0, "subattachments"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-direct {p0, p3}, LX/6sa;->A03(LX/6qU;)LX/6sg;

    move-result-object v2

    const-string/jumbo v0, "messenger_generic_xma_template_extra_info"

    goto/16 :goto_9

    :cond_3
    invoke-static {}, LX/BcJ;->A03()LX/6sc;

    move-result-object v2

    invoke-interface {p3, v4}, LX/6qU;->Bhv(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/BcJ;

    const v0, 0x5792e22e    # 3.2300026E14f

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/16 v0, 0xa

    if-ne v1, v0, :cond_7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-interface {p2}, LX/6rd;->getCount()I

    move-result v5

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v5, :cond_5

    invoke-static {p2, v2}, LX/6sa;->A01(LX/6rd;I)LX/6si;

    move-result-object v7

    invoke-static {}, LX/7a4;->A03()LX/6sc;

    move-result-object v6

    invoke-interface {p2, v2}, LX/6rd;->DjE(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "title"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {p2, v2}, LX/6rd;->DZk(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "subtitle"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {p2, v2}, LX/6rd;->Bgb(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string/jumbo v0, "media"

    invoke-virtual {v6, v0, v7}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {p2, p3, v2}, LX/6sa;->A02(LX/6rd;LX/6qU;I)LX/6sg;

    move-result-object v1

    const-string/jumbo v0, "messenger_generic_xma_template_extra_info"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/7a4;

    const v0, -0x20acb873

    invoke-virtual {v6, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    invoke-interface {p3, v4}, LX/6qU;->DSr(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/6sj;->A03()LX/6sc;

    move-result-object v2

    const-string/jumbo v5, "text"

    invoke-virtual {v2, v5, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/6sj;

    const v0, -0x173470b8

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v7

    invoke-interface {p3, v4}, LX/6qU;->Bhv(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    invoke-static {}, LX/65u;->A07()LX/6sc;

    move-result-object v5

    const-string v2, "ADMIN"

    const-string/jumbo v1, "layout_type"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v2, LX/65u;

    const v1, -0x6fb53317    # -3.9995333E-29f

    invoke-virtual {v5, v2, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v2

    invoke-static {}, LX/6sk;->A03()LX/6sc;

    move-result-object v5

    sget-object v1, LX/6sl;->A10:LX/6sl;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const-string/jumbo v1, "style_list"

    invoke-virtual {v5, v6, v1}, LX/6sc;->A06(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    const-string/jumbo v1, "source"

    invoke-virtual {v5, v1, v7}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v1, "description"

    invoke-virtual {v5, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {p3, v4}, LX/6qU;->DjE(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "title"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {p3, v4}, LX/6qU;->DZk(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "subtitle"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {p3, v4}, LX/6qU;->BOV(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caption_body_text"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {p3, v4}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-direct {p0, p3}, LX/6sa;->A03(LX/6qU;)LX/6sg;

    move-result-object v1

    const-string/jumbo v0, "messenger_generic_xma_template_extra_info"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string/jumbo v0, "subattachments"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    goto/16 :goto_8

    :cond_6
    invoke-static {}, LX/BcJ;->A03()LX/6sc;

    move-result-object v2

    invoke-interface {p3, v4}, LX/6qU;->Bhv(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/BcJ;

    const v0, 0x5792e22e    # 3.2300026E14f

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto/16 :goto_4

    :cond_7
    const/16 v0, 0xf

    if-ne v1, v0, :cond_b

    invoke-direct {p0, p3}, LX/6sa;->A03(LX/6qU;)LX/6sg;

    move-result-object v3

    invoke-interface {p3, v4}, LX/6qU;->Bhv(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_5
    iget-object v1, p0, LX/6sa;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BA;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, p3}, LX/6sa;->A00(LX/0BA;LX/6qU;)LX/6si;

    move-result-object v8

    invoke-interface {p3, v4}, LX/6qU;->DZk(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {p3, v4}, LX/6qU;->DSr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v4}, LX/6qU;->BOV(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {p3, v4}, LX/6qU;->B2m(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-interface {p3, v4}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v7

    :cond_9
    invoke-static {}, LX/6sj;->A03()LX/6sc;

    move-result-object v5

    const-string/jumbo v1, "text"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v2, LX/6sj;

    const v1, -0x173470b8

    invoke-virtual {v5, v2, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v9

    invoke-static {}, LX/65u;->A07()LX/6sc;

    move-result-object v5

    const-string v2, "ADMIN"

    const-string/jumbo v1, "layout_type"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v2, LX/65u;

    const v1, -0x6fb53317    # -3.9995333E-29f

    invoke-virtual {v5, v2, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v2

    invoke-static {}, LX/6sk;->A03()LX/6sc;

    move-result-object v5

    sget-object v1, LX/6sl;->A0T:LX/6sl;

    goto/16 :goto_7

    :cond_a
    invoke-static {}, LX/BcJ;->A03()LX/6sc;

    move-result-object v2

    invoke-interface {p3, v4}, LX/6qU;->Bhv(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "text"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/BcJ;

    const v0, 0x5792e22e    # 3.2300026E14f

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/6sa;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    if-nez p2, :cond_c

    invoke-interface {p3, v4}, LX/6qU;->BAK(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v0, 0x116

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v4}, LX/6qU;->BbK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_c
    const/16 v0, 0xc

    if-ne v2, v0, :cond_11

    invoke-direct {p0, p3}, LX/6sa;->A03(LX/6qU;)LX/6sg;

    move-result-object v3

    invoke-interface {p3, v4}, LX/6qU;->Bhv(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_6
    iget-object v1, p0, LX/6sa;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BA;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, p3}, LX/6sa;->A00(LX/0BA;LX/6qU;)LX/6si;

    move-result-object v8

    invoke-interface {p3, v4}, LX/6qU;->DZk(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {p3, v4}, LX/6qU;->DSr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v4}, LX/6qU;->BOV(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {p3, v4}, LX/6qU;->B2m(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-interface {p3, v4}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v7

    :cond_e
    invoke-static {}, LX/6sj;->A03()LX/6sc;

    move-result-object v5

    const-string/jumbo v1, "text"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v2, LX/6sj;

    const v1, -0x173470b8

    invoke-virtual {v5, v2, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v9

    invoke-static {}, LX/65u;->A07()LX/6sc;

    move-result-object v5

    const-string v2, "ADMIN"

    const-string/jumbo v1, "layout_type"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v2, LX/65u;

    const v1, -0x6fb53317    # -3.9995333E-29f

    invoke-virtual {v5, v2, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v2

    invoke-static {}, LX/6sk;->A03()LX/6sc;

    move-result-object v5

    sget-object v1, LX/6sl;->A13:LX/6sl;

    :goto_7
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const-string/jumbo v1, "style_list"

    invoke-virtual {v5, v6, v1}, LX/6sc;->A06(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-interface {p3, v4}, LX/6qU;->DjE(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v1, "title"

    invoke-virtual {v5, v1, v6}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string/jumbo v1, "subtitle"

    invoke-virtual {v5, v1, v11}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v1, "caption_body_text"

    invoke-virtual {v5, v1, v10}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string/jumbo v1, "source"

    invoke-virtual {v5, v1, v9}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v1, "description"

    invoke-virtual {v5, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string/jumbo v0, "media"

    invoke-virtual {v5, v0, v8}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string/jumbo v0, "url"

    invoke-virtual {v5, v0, v7}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string/jumbo v0, "messenger_generic_xma_template_extra_info"

    invoke-virtual {v5, v0, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :goto_8
    const-string/jumbo v0, "xma_layout_info"

    :goto_9
    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    :cond_f
    invoke-virtual {v5}, LX/6sc;->A04()LX/6sk;

    move-result-object v3

    :goto_a
    invoke-static {}, LX/6sm;->A03()LX/6sc;

    move-result-object v2

    invoke-interface {p3, v4}, LX/6qU;->BAR(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string/jumbo v0, "story_attachment"

    invoke-virtual {v2, v0, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-interface {p3, v4}, LX/6qU;->EZc(I)Z

    move-result v1

    const-string/jumbo v0, "is_forwardable"

    invoke-virtual {v2, v0, v1}, LX/6sc;->A0B(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/6sc;->A05()LX/6sm;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {}, LX/BcJ;->A03()LX/6sc;

    move-result-object v2

    invoke-interface {p3, v4}, LX/6qU;->Bhv(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "text"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/BcJ;

    const v0, 0x5792e22e    # 3.2300026E14f

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto/16 :goto_6

    :cond_11
    const/16 v0, 0x16

    if-ne v2, v0, :cond_12

    invoke-static {}, LX/6sk;->A03()LX/6sc;

    move-result-object v2

    sget-object v0, LX/6sl;->A0u:LX/6sl;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string/jumbo v0, "style_list"

    invoke-virtual {v2, v1, v0}, LX/6sc;->A06(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/6sc;->A04()LX/6sk;

    move-result-object v3

    goto :goto_a

    :cond_12
    invoke-direct {p0, p3}, LX/6sa;->A03(LX/6qU;)LX/6sg;

    move-result-object v3

    invoke-interface {p3, v4}, LX/6qU;->Bhv(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_b
    iget-object v1, p0, LX/6sa;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BA;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, p3}, LX/6sa;->A00(LX/0BA;LX/6qU;)LX/6si;

    move-result-object v7

    invoke-interface {p3, v4}, LX/6qU;->DZk(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {p3, v4}, LX/6qU;->BOV(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {p3, v4}, LX/6qU;->DSr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v4}, LX/6qU;->E8y(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {p3, v4}, LX/6qU;->B2m(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_14

    :cond_13
    invoke-interface {p3, v4}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v6

    :cond_14
    invoke-static {}, LX/6sj;->A03()LX/6sc;

    move-result-object v5

    const-string/jumbo v1, "text"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v2, LX/6sj;

    const v1, -0x173470b8

    invoke-virtual {v5, v2, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v8

    invoke-static {}, LX/6sk;->A03()LX/6sc;

    move-result-object v5

    sget-object v1, LX/6sl;->A0b:LX/6sl;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string/jumbo v1, "style_list"

    invoke-virtual {v5, v2, v1}, LX/6sc;->A06(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-interface {p3, v4}, LX/6qU;->DjE(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "title"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string/jumbo v1, "subtitle"

    invoke-virtual {v5, v1, v10}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v1, "caption_body_text"

    invoke-virtual {v5, v1, v9}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string/jumbo v1, "source"

    invoke-virtual {v5, v1, v8}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v1, "description"

    invoke-virtual {v5, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string/jumbo v0, "media"

    invoke-virtual {v5, v0, v7}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string/jumbo v0, "url"

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string/jumbo v0, "messenger_generic_xma_template_extra_info"

    invoke-virtual {v5, v0, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v11, :cond_f

    const/4 v1, 0x2

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_f

    invoke-static {}, LX/65u;->A07()LX/6sc;

    move-result-object v2

    const-string v1, "ADMIN"

    const-string/jumbo v0, "layout_type"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/65u;

    const v0, -0x6fb53317    # -3.9995333E-29f

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v2

    goto/16 :goto_8

    :cond_15
    invoke-static {}, LX/BcJ;->A03()LX/6sc;

    move-result-object v2

    invoke-interface {p3, v4}, LX/6qU;->Bhv(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "text"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/BcJ;

    const v0, 0x5792e22e    # 3.2300026E14f

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto/16 :goto_b

    :cond_16
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
