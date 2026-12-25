.class public final LX/VWA;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p3, p0, LX/VWA;->$t:I

    iput-object p1, p0, LX/VWA;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/VWA;->A03:Z

    iput-boolean p5, p0, LX/VWA;->A02:Z

    iput-object p2, p0, LX/VWA;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v10, p2

    iget v1, v0, LX/VWA;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v4, LX/0Qg;

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v4, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v6, v0, LX/VWA;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v1, v0, LX/VWA;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwl;

    iget-object v7, v1, LX/Dwl;->A0D:Ljava/lang/String;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-static {v4, v1}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    iget-boolean v1, v0, LX/VWA;->A02:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, LX/VWA;->A03:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v10, 0x1

    :cond_1
    sget-object v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A0A:[LX/0T4;

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v4 .. v10}, LX/FZE;->A0A(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;IIZ)V

    :goto_0
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :pswitch_0
    check-cast v4, LX/0Qg;

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v4, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v9, v0, LX/VWA;->A03:Z

    iget-boolean v10, v0, LX/VWA;->A02:Z

    iget-object v3, v0, LX/VWA;->A01:Ljava/lang/Object;

    invoke-interface {v4, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/VWA;->A00:Ljava/lang/Object;

    invoke-static {v4, v2, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v1, v4

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    :cond_2
    const/16 v0, 0x20

    new-instance v6, LX/VNt;

    invoke-direct {v6, v3, v2, v0}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v5, 0x0

    invoke-static/range {v4 .. v10}, LX/FQ6;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :cond_4
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_0

    :pswitch_1
    check-cast v10, LX/219;

    invoke-static {v4, v10}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    sget-object v1, LX/TbM;->A0I:LX/2jn;

    iget-object v11, v0, LX/VWA;->A01:Ljava/lang/Object;

    check-cast v11, LX/SiP;

    iget-object v15, v11, LX/SiP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v10, LX/219;->A01:Ljava/lang/Object;

    check-cast v9, LX/9hO;

    iget-object v12, v11, LX/SiP;->A06:LX/SgL;

    iget-object v8, v11, LX/SiP;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v7, v11, LX/SiP;->A0F:Z

    iget-object v6, v11, LX/SiP;->A01:LX/9Yc;

    iget-object v5, v11, LX/SiP;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v4, v11, LX/SiP;->A07:LX/5S8;

    iget-object v3, v11, LX/SiP;->A04:LX/SiO;

    iget-boolean v2, v0, LX/VWA;->A03:Z

    iget-boolean v1, v0, LX/VWA;->A02:Z

    iget-object v13, v0, LX/VWA;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_5

    iget v0, v10, LX/219;->A00:I

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/drawable/Drawable;

    :goto_1
    iget-boolean v0, v11, LX/SiP;->A0H:Z

    iget v10, v10, LX/219;->A00:I

    iget-object v11, v11, LX/SiP;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v13, LX/TbM;

    move/from16 v27, v26

    move/from16 v28, v2

    move/from16 v29, v1

    move/from16 v30, v0

    move/from16 v24, v10

    move/from16 v25, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v30}, LX/TbM;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/9Yc;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SiO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/SgL;LX/5S8;LX/9hO;Lkotlin/jvm/functions/Function1;IZZZZZZ)V

    return-object v13

    :cond_5
    const/4 v14, 0x0

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
