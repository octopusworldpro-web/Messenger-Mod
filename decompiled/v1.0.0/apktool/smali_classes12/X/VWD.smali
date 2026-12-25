.class public final LX/VWD;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VWD;->$t:I

    iput-object p4, p0, LX/VWD;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/VWD;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/VWD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VWD;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    iget v0, p0, LX/VWD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v8}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VWD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Tyk;

    iget-object v0, v0, LX/Tyk;->A00:LX/UQn;

    iget-object v0, v0, LX/UQn;->A05:LX/TsL;

    if-ne v0, v2, :cond_0

    :goto_0
    check-cast v1, LX/Tyk;

    if-eqz v1, :cond_1

    iget-object v6, p0, LX/VWD;->A02:Ljava/lang/Object;

    check-cast v6, LX/c9o;

    iget-object v5, p0, LX/VWD;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/VWD;->A03:Ljava/lang/Object;

    check-cast v0, LX/9Ey;

    iget-object v7, v0, LX/9Ey;->A0E:LX/fag;

    invoke-static {v6, v5, v7}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/Tyk;->A01:LX/BVR;

    iget-object v0, v1, LX/Tyk;->A00:LX/UQn;

    iget-object v8, v0, LX/UQn;->A05:LX/TsL;

    invoke-interface/range {v3 .. v8}, LX/BVR;->FEp(Landroid/content/Context;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/fag;LX/TsL;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v8, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/VWD;->A01:Ljava/lang/Object;

    check-cast v6, LX/8Fv;

    invoke-interface {v6}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iget-object v7, p0, LX/VWD;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/VWD;->A00:Ljava/lang/Object;

    iget-object v9, p0, LX/VWD;->A02:Ljava/lang/Object;

    const/16 v4, 0xd

    new-instance v3, LX/VQo;

    invoke-direct/range {v3 .. v9}, LX/VQo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8, v2, v3, v1}, LX/KMr;->A01(LX/gcr;Lcom/facebook/presence/api/model/NoteWithUserInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/KMr;

    move-result-object v2

    const/16 v0, 0x336

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v6, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    check-cast v8, LX/6jS;

    check-cast v2, LX/219;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v9, p0, LX/VWD;->A03:Ljava/lang/Object;

    check-cast v9, LX/6jL;

    iget v14, v2, LX/219;->A00:I

    iget-object v12, p0, LX/VWD;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v2, LX/219;->A01:Ljava/lang/Object;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/6jO;

    iget-object v13, p0, LX/VWD;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/VWD;->A02:Ljava/lang/Object;

    check-cast v10, LX/8aC;

    invoke-static/range {v8 .. v14}, LX/6jL;->A06(LX/VlT;LX/6jL;LX/8aC;LX/6jO;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/2LR;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
