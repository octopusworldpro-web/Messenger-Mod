.class public final LX/5fg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5fb;


# instance fields
.field public final A00:LX/5fb;

.field public final A01:LX/5fb;

.field public final A02:LX/5fb;

.field public final A03:LX/5fb;

.field public final A04:LX/5fb;

.field public final A05:LX/5fb;

.field public final A06:LX/5fb;

.field public final A07:LX/5fb;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 11

    const/4 v0, 0x1

    new-instance v10, LX/5fi;

    invoke-direct {v10, p1}, LX/5fi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v9, LX/5fk;

    invoke-direct {v9, p1}, LX/5fk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v8, LX/5fn;

    invoke-direct {v8, p1}, LX/5fn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v7, LX/5fp;

    invoke-direct {v7, p1}, LX/5fp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v6, LX/5fr;

    invoke-direct {v6, p1}, LX/5fr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v5, LX/5fu;

    invoke-direct {v5, p1, v0}, LX/5fu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    new-instance v4, LX/5fv;

    invoke-direct {v4, p1}, LX/5fv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v3, LX/5fx;

    invoke-direct {v3, p1}, LX/5fx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v2, LX/5fz;->A02:LX/5fz;

    const/4 v1, 0x0

    new-instance v0, LX/cI6;

    invoke-direct {v0, v2, v1}, LX/cI6;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v10, p0, LX/5fg;->A04:LX/5fb;

    iput-object v9, p0, LX/5fg;->A07:LX/5fb;

    iput-object v8, p0, LX/5fg;->A00:LX/5fb;

    iput-object v7, p0, LX/5fg;->A01:LX/5fb;

    iput-object v6, p0, LX/5fg;->A05:LX/5fb;

    iput-object v5, p0, LX/5fg;->A06:LX/5fb;

    iput-object v4, p0, LX/5fg;->A03:LX/5fb;

    iput-object v3, p0, LX/5fg;->A02:LX/5fb;

    iput-object v0, p0, LX/5fg;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/6qU;I)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0, p1}, LX/6qU;->BAl(I)I

    move-result p1

    const/16 p0, 0xf

    if-eq p1, p0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object p0

    :cond_0
    sget-object p0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public A6r(LX/6qU;LX/8GR;LX/BSw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6qP;LX/6q2;II)LX/Pls;
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v15, p5

    if-nez p5, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x1

    move-object/from16 v12, p2

    if-nez p2, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x3

    move-object/from16 v13, p3

    if-nez p3, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x6

    move-object/from16 v14, p4

    if-nez p4, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x7

    move-object/from16 v16, p6

    if-nez p6, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    move/from16 v3, p7

    invoke-interface {v12, v3}, LX/8GR;->EQ8(I)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_e

    move-object/from16 v11, p1

    if-eqz p1, :cond_e

    invoke-interface {v11}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, LX/6qU;->getCount()I

    move-result v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_5

    invoke-interface {v11, v2}, LX/6qU;->BAd(I)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-nez v0, :cond_e

    invoke-interface {v11, v2}, LX/6qU;->CGV(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v12, v3}, LX/8GR;->DMg(I)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-eqz v0, :cond_e

    invoke-interface {v12, v3}, LX/8GR;->Ebm(I)Z

    move-result v0

    move-object/from16 v4, p0

    move/from16 v18, p8

    if-eqz v0, :cond_7

    iget-object v10, v4, LX/5fg;->A03:LX/5fb;

    :goto_1
    move/from16 v17, v3

    invoke-interface/range {v10 .. v18}, LX/5fb;->A6r(LX/6qU;LX/8GR;LX/BSw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6qP;LX/6q2;II)LX/Pls;

    move-result-object v10

    if-nez v10, :cond_e

    :cond_6
    :goto_2
    iget-object v0, v4, LX/5fg;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pls;

    return-object v0

    :cond_7
    iget-object v10, v4, LX/5fg;->A02:LX/5fb;

    move/from16 v17, v3

    invoke-interface/range {v10 .. v18}, LX/5fb;->A6r(LX/6qU;LX/8GR;LX/BSw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6qP;LX/6q2;II)LX/Pls;

    move-result-object v10

    if-nez v10, :cond_e

    invoke-static {v11, v1}, LX/5fg;->A00(LX/6qU;I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v12, v3}, LX/8GR;->CX5(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v12, v3}, LX/8GR;->CX5(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    :cond_8
    invoke-interface {v12, v3}, LX/8GR;->CVZ(I)I

    move-result v0

    if-gtz v0, :cond_6

    invoke-interface {v12, v3}, LX/8GR;->CVb(I)I

    move-result v7

    and-int/lit8 v0, v7, 0x1

    if-ne v0, v5, :cond_9

    const/4 v2, 0x3

    and-int/lit8 v0, v7, 0x3

    if-eq v0, v2, :cond_9

    goto :goto_2

    :cond_9
    if-eqz v6, :cond_6

    invoke-interface {v11}, LX/6qU;->getCount()I

    move-result v0

    if-le v0, v5, :cond_a

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_6

    :cond_a
    invoke-interface {v11}, LX/6qU;->getCount()I

    move-result v0

    invoke-static {v1, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v11, v1}, LX/6qU;->CGc(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v11, v1}, LX/5fg;->A00(LX/6qU;I)Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v6, :cond_d

    goto/16 :goto_2

    :pswitch_0
    iget-object v10, v4, LX/5fg;->A04:LX/5fb;

    goto/16 :goto_1

    :pswitch_1
    iget-object v10, v4, LX/5fg;->A07:LX/5fb;

    goto/16 :goto_1

    :pswitch_2
    iget-object v10, v4, LX/5fg;->A00:LX/5fb;

    goto/16 :goto_1

    :pswitch_3
    iget-object v10, v4, LX/5fg;->A01:LX/5fb;

    goto/16 :goto_1

    :pswitch_4
    iget-object v10, v4, LX/5fg;->A05:LX/5fb;

    goto/16 :goto_1

    :pswitch_5
    iget-object v10, v4, LX/5fg;->A06:LX/5fb;

    goto/16 :goto_1

    :cond_e
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
