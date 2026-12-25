.class public final LX/AL7;
.super LX/Bqw;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/9C4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9C4;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/AL7;->A00:I

    iput-object p2, p0, LX/AL7;->A02:LX/9C4;

    iput-object p1, p0, LX/AL7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic A03(LX/1Wa;LX/Sa7;Ljava/lang/Object;)LX/1HM;
    .locals 31

    move-object/from16 v5, p3

    check-cast v5, LX/6sV;

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5kX;->A00:LX/5kX;

    invoke-interface {v6, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    sget-object v0, LX/9xc;->A00:LX/9xc;

    invoke-interface {v6, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/6u5;->A00:LX/6u5;

    invoke-interface {v6, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6u6;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/6u6;->A00:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v2, :cond_3

    if-nez v0, :cond_3

    const/16 v19, 0x0

    return-object v19

    :cond_3
    const/4 v10, 0x0

    iget-object v9, v5, LX/6sV;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    move-object/from16 v8, p0

    iget v0, v8, LX/AL7;->A00:I

    invoke-static {v5, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v7

    iget-object v4, v9, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    iget-object v1, v8, LX/AL7;->A02:LX/9C4;

    iget-object v0, v8, LX/AL7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v6, v9}, LX/9C4;->CTJ(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/8UI;->A2B(LX/GkY;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v8

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v4, 0x33000000

    const/16 v1, 0x14

    new-instance v0, LX/9zW;

    invoke-direct {v0, v1, v6, v4}, LX/9zW;-><init>(IFI)V

    iput-object v0, v8, LX/2jo;->A0R:LX/5Kc;

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v8, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v7, v8}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-virtual {v7, v4}, LX/3G4;->A0k(F)V

    iget v1, v9, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    if-eqz v1, :cond_5

    iget v0, v9, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    if-eqz v0, :cond_5

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_0
    invoke-virtual {v7, v1}, LX/8UI;->A27(F)V

    invoke-virtual {v7}, LX/3G4;->A0E()V

    iget-object v0, v7, LX/8UI;->A00:LX/8UG;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v3

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2LR;

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v2

    move/from16 v30, v3

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method
