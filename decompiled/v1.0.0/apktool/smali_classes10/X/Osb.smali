.class public final LX/Osb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public A00:LX/A3t;

.field public A01:LX/Ovg;

.field public A02:LX/OGS;

.field public A03:LX/Dqc;

.field public A04:LX/fLg;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 12

    const/4 v7, 0x0

    move-object/from16 v0, p4

    invoke-static {p2, p3, p1, v0}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Osb;->A02:LX/OGS;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    invoke-static/range {p6 .. p6}, LX/002;->A0w(I)Z

    move-result v2

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/OGS;->A04:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/5ps;->A0F(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5ps;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    :cond_0
    sget-object v9, LX/fay;->A00:LX/fay;

    :goto_0
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    :cond_1
    invoke-static {v3, v1}, LX/OGS;->A00(LX/OGS;LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/OGS;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/OGS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v10, p2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x0

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_1
    invoke-static {v1}, LX/5ps;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0F:Ljava/lang/String;

    :cond_3
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v8

    invoke-static {p1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    sget-wide v0, LX/NUc;->A08:J

    const/16 v0, 0xd

    new-instance v5, LX/PPM;

    invoke-direct {v5, v10, p0, v2, v0}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v4, LX/MrB;

    invoke-direct {v4, v11, v2, v7, p0}, LX/MrB;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v3, LX/MrB;

    invoke-direct {v3, v11, v2, v0, p0}, LX/MrB;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v2, LX/SPd;

    invoke-direct {v2, v10, p0, v0}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Osb;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/NUc;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/NUc;->A00:Ljava/util/List;

    iput-object v5, v1, LX/NUc;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/NUc;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/NUc;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/NUc;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/NUc;->A01:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v1, v6, v7}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v11

    goto :goto_1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/Osb;->A03:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Osb;->A03:LX/Dqc;

    return-object v0
.end method
