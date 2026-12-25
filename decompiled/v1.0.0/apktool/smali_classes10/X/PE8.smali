.class public final LX/PE8;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/PE8;->$t:I

    iput-object p1, p0, LX/PE8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PE8;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/PE8;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/PE8;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/PE8;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/PE8;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/PE8;->A02:Ljava/lang/String;

    const/4 v5, 0x2

    :goto_0
    new-instance v0, LX/PE8;

    invoke-direct/range {v0 .. v5}, LX/PE8;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/PE8;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/PE8;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/PE8;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/PE8;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/PE8;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/PE8;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PE8;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PE8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v10, p0

    iget v0, p0, LX/PE8;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PE8;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/PE8;->A03:Ljava/lang/String;

    const-string v0, "RECENTS_SECTION_ID"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/PE8;->A01:Ljava/lang/Object;

    check-cast v2, LX/GxH;

    iget-object v5, v2, LX/GxH;->A01:LX/JBD;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/GxH;->A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    iget-object v7, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A05:LX/Ihw;

    iget-object v8, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/PE8;->A02:Ljava/lang/String;

    iput v3, p0, LX/PE8;->A00:I

    const/4 v11, 0x0

    move-object v6, v5

    invoke-static/range {v6 .. v11}, LX/JBD;->A01(LX/JBD;LX/Ihw;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    const/16 v0, 0xa

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v2, LX/GxH;->A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    iget-object v8, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/PE8;->A02:Ljava/lang/String;

    invoke-static {}, LX/OOw;->A00()Z

    move-result v13

    invoke-static {}, LX/OOw;->A01()Z

    move-result v14

    iput v4, p0, LX/PE8;->A00:I

    const/4 v11, 0x0

    move v12, v11

    invoke-static/range {v5 .. v14}, LX/JBD;->A02(LX/JBD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    iget v0, p0, LX/PE8;->A00:I

    if-nez v0, :cond_5

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PE8;->A01:Ljava/lang/Object;

    check-cast v0, LX/Oum;

    iget-object v0, v0, LX/Oum;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v2

    iget-object v1, p0, LX/PE8;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/PE8;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05u;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PE8;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, p0, LX/PE8;->A01:Ljava/lang/Object;

    check-cast v4, LX/XWZ;

    iget-object v3, p0, LX/PE8;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/PE8;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0}, LX/XWZ;->A04(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iput v5, p0, LX/PE8;->A00:I

    const-wide/16 v2, 0x64

    invoke-static {p0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
