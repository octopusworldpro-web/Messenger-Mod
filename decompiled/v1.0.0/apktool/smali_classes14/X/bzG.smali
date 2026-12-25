.class public final LX/bzG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p3, p0, LX/bzG;->$t:I

    iput-object p1, p0, LX/bzG;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/bzG;->A03:Z

    iput-object p2, p0, LX/bzG;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/bzG;->A04:Z

    iput-boolean p6, p0, LX/bzG;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    iget v0, v1, LX/bzG;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v14, LX/FKJ;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/bzG;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v5, v1, LX/bzG;->A03:Z

    iget-boolean v4, v1, LX/bzG;->A04:Z

    iget-object v3, v1, LX/bzG;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/Ge2;

    invoke-direct {v2, v3, v0, v4, v5}, LX/Ge2;-><init>(Ljava/lang/Object;IZZ)V

    const v0, 0x5c56ef5d

    invoke-static {v2, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/FKJ;->A01(Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-boolean v3, v1, LX/bzG;->A04:Z

    iget-object v2, v1, LX/bzG;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/Gdv;

    invoke-direct {v1, v0, v2, v3}, LX/Gdv;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x1628382

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/FKJ;->A01(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v14, Lcom/google/common/collect/ImmutableList;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v12, v1, LX/bzG;->A00:Ljava/lang/Object;

    check-cast v12, LX/3E7;

    iget-boolean v15, v1, LX/bzG;->A02:Z

    iget-object v13, v1, LX/bzG;->A01:Ljava/lang/Object;

    check-cast v13, LX/6vT;

    iget-boolean v0, v1, LX/bzG;->A03:Z

    new-instance v11, LX/bkO;

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/bkO;-><init>(LX/3E7;LX/6vT;Lcom/google/common/collect/ImmutableList;ZZ)V

    invoke-virtual {v2, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_2
    check-cast v14, LX/1Z1;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/bzG;->A01:Ljava/lang/Object;

    check-cast v4, LX/ZA7;

    iget-object v7, v4, LX/ZA7;->A02:LX/avF;

    iget-object v8, v4, LX/ZA7;->A03:Lcom/fbpay/w3c/CardDetails;

    iget-object v6, v4, LX/ZA7;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-boolean v10, v1, LX/bzG;->A03:Z

    iget-object v9, v1, LX/bzG;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v1, LX/bzG;->A04:Z

    iget-boolean v13, v4, LX/ZA7;->A07:Z

    const/4 v3, 0x0

    const/4 v11, 0x1

    new-instance v5, LX/E9W;

    invoke-direct/range {v5 .. v13}, LX/E9W;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v14, v5}, LX/1Z1;->A00(LX/1HM;)V

    if-nez v12, :cond_3

    invoke-static {v14}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/ZA7;->A02:LX/avF;

    invoke-static {v0, v2}, LX/aJ8;->A00(LX/avF;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    iget-object v0, v4, LX/ZA7;->A02:LX/avF;

    iget-object v2, v0, LX/avF;->A0F:LX/b3s;

    check-cast v2, LX/66c;

    sget-object v0, LX/aRQ;->A0S:LX/2yq;

    invoke-static {v2, v0, v11}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    const v6, 0x7f14005d

    if-nez v0, :cond_2

    :cond_1
    const v6, 0x7f14005c

    :cond_2
    iget-object v5, v4, LX/ZA7;->A02:LX/avF;

    sget-object v2, LX/2a0;->A08:LX/2a0;

    new-instance v0, LX/NTf;

    invoke-direct {v0, v5, v2, v7, v6}, LX/NTf;-><init>(LX/avF;LX/2a0;Ljava/lang/String;I)V

    invoke-virtual {v14, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_3
    iget-boolean v0, v1, LX/bzG;->A02:Z

    if-eqz v0, :cond_4

    iget-object v5, v4, LX/ZA7;->A02:LX/avF;

    const v2, 0x7f140043

    sget-object v1, LX/2a0;->A08:LX/2a0;

    new-instance v0, LX/NTf;

    invoke-direct {v0, v5, v1, v3, v2}, LX/NTf;-><init>(LX/avF;LX/2a0;Ljava/lang/String;I)V

    invoke-virtual {v14, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_4
    iget-object v1, v4, LX/ZA7;->A02:LX/avF;

    new-instance v0, LX/NSf;

    invoke-direct {v0, v1}, LX/NSf;-><init>(LX/avF;)V

    invoke-virtual {v14, v0}, LX/1Z1;->A00(LX/1HM;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
