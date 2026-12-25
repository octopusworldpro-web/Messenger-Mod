.class public final LX/bHT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT5;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1We;

.field public A02:LX/3E7;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/kg7;

.field public A05:LX/905;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/Dvv;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final A00(LX/Uyk;LX/76e;LX/91o;LX/91v;)V
    .locals 45

    move-object/from16 v20, p3

    move-object/from16 v19, p4

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    move-object/from16 v0, p0

    iget-object v11, v0, LX/bHT;->A03:Lcom/facebook/litho/LithoView;

    iget-object v1, v0, LX/bHT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/bHT;->A05:LX/905;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/bHT;->A02:LX/3E7;

    iget-object v14, v0, LX/bHT;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/bHT;->A0D:LX/Dvv;

    iget-object v12, v0, LX/bHT;->A01:LX/1We;

    iget-object v10, v0, LX/bHT;->A04:LX/kg7;

    iget-object v9, v0, LX/bHT;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/bHT;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/bHT;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/bHT;->A0C:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v0, LX/bHT;->A0E:Z

    iget-object v4, v0, LX/bHT;->A09:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, LX/bHT;->A0G:Z

    iget-object v2, v0, LX/bHT;->A0B:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/bHT;->A0F:Z

    const/16 v18, 0x0

    sget-object v21, LX/1Yw;->A02:LX/23J;

    const v39, 0x40000006    # 2.0000014f

    new-instance v0, LX/Tae;

    move-object/from16 v23, p1

    move-object/from16 v25, p2

    move-object/from16 v22, v21

    move-object/from16 v29, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v7

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v6

    move-object/from16 v36, v4

    move-object/from16 v37, v2

    move-object/from16 v38, v13

    move/from16 v40, v5

    move/from16 v42, v41

    move/from16 v43, v3

    move/from16 v44, v1

    move-object/from16 v24, v10

    move-object/from16 v26, v20

    move-object/from16 v27, v16

    move-object/from16 v28, v19

    move-object/from16 v30, v14

    move-object/from16 v16, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v44}, LX/Tae;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1We;LX/3E7;LX/1Yw;LX/1Yw;LX/Uyk;LX/kg7;LX/76e;LX/91o;LX/905;LX/91v;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Dvv;IZZZZZ)V

    invoke-virtual {v11, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method

.method public render(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v2

    check-cast v2, LX/91o;

    const-class v0, LX/91v;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/91v;

    const-class v0, LX/Uyk;

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/Uyk;

    invoke-virtual {p0, v0, p1, v2, v1}, LX/bHT;->A00(LX/Uyk;LX/76e;LX/91o;LX/91v;)V

    return-void
.end method

.method public synthetic renderSync(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    invoke-static {p3, p2, p1, p0}, LX/ALj;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/BT5;)V

    return-void
.end method
