.class public final LX/3Cu;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/3Cu;->$t:I

    iput-object p2, p0, LX/3Cu;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/3Cu;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    iget v0, v2, LX/3Cu;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/3Cu;->A01:Ljava/lang/Object;

    check-cast v3, LX/1Ny;

    iget-object v2, v2, LX/3Cu;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v5, v0}, LX/1Ny;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ny;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v4, LX/1Z7;

    invoke-static {v5, v4}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/2s8;->A00(LX/1Z7;)LX/2t2;

    move-result-object v6

    iget-object v5, v2, LX/3Cu;->A01:Ljava/lang/Object;

    check-cast v5, LX/2rm;

    iget-object v0, v5, LX/2rm;->A0G:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/3Cu;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmK;

    instance-of v0, v2, LX/2uQ;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/2uQ;

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iput-object v4, v1, LX/2uQ;->A00:Lkotlin/jvm/functions/Function1;

    :cond_0
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/VmK;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    new-instance v1, LX/3Ct;

    invoke-direct {v1, v6, v5, v0}, LX/3Ct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_1
    check-cast v4, LX/1Z7;

    invoke-static {v5, v4}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/2s8;->A00(LX/1Z7;)LX/2t2;

    move-result-object v3

    iget-object v1, v2, LX/3Cu;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v2, v2, LX/3Cu;->A01:Ljava/lang/Object;

    check-cast v2, LX/2rm;

    iget-object v0, v2, LX/2rm;->A0E:Ljava/lang/CharSequence;

    move-object/from16 v35, v0

    iget-boolean v0, v2, LX/2rm;->A0I:Z

    move/from16 v23, v0

    iget-boolean v0, v2, LX/2rm;->A0L:Z

    move/from16 v24, v0

    const/4 v5, 0x0

    iget v0, v2, LX/2rm;->A02:I

    move/from16 v34, v0

    iget v0, v2, LX/2rm;->A07:I

    move/from16 v22, v0

    iget v0, v2, LX/2rm;->A06:I

    move/from16 v21, v0

    iget v0, v2, LX/2rm;->A00:I

    move/from16 v20, v0

    iget-boolean v0, v2, LX/2rm;->A0K:Z

    move/from16 v19, v0

    iget-boolean v0, v2, LX/2rm;->A0O:Z

    move/from16 v18, v0

    iget-boolean v0, v2, LX/2rm;->A0M:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/2rm;->A0S:Z

    move/from16 v16, v0

    iget-boolean v15, v2, LX/2rm;->A0N:Z

    iget-boolean v14, v2, LX/2rm;->A0Q:Z

    iget-boolean v13, v2, LX/2rm;->A0R:Z

    iget-boolean v12, v2, LX/2rm;->A0J:Z

    iget v11, v2, LX/2rm;->A01:I

    iget v10, v2, LX/2rm;->A04:I

    iget v9, v2, LX/2rm;->A03:I

    iget-object v8, v2, LX/2rm;->A08:LX/WxD;

    iget-object v7, v2, LX/2rm;->A0F:Ljava/lang/Integer;

    iget v6, v2, LX/2rm;->A05:I

    iget-boolean v0, v2, LX/2rm;->A0T:Z

    move/from16 v25, v19

    move/from16 v26, v18

    move/from16 v27, v17

    move/from16 v28, v16

    move/from16 v29, v15

    move/from16 v30, v14

    move/from16 v31, v13

    move/from16 v32, v12

    move/from16 v33, v0

    move-object/from16 v12, v35

    move-object v13, v7

    move/from16 v14, v34

    move/from16 v15, v22

    move/from16 v16, v21

    move/from16 v17, v20

    move/from16 v18, v5

    move/from16 v19, v11

    move/from16 v20, v10

    move/from16 v21, v9

    move/from16 v22, v6

    move-object v9, v8

    move-object v10, v1

    move-object v11, v4

    invoke-static/range {v9 .. v33}, LX/2s8;->A02(LX/WxD;LX/VlT;LX/1Z7;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIIIIIIZZZZZZZZZZZ)V

    iget-object v0, v2, LX/2rm;->A0C:LX/4K3;

    invoke-interface {v0, v3}, LX/4K3;->Ep7(Landroid/view/ViewGroup;)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    instance-of v0, v0, LX/2sB;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/2s8;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    new-instance v1, LX/3Cx;

    invoke-direct {v1, v5, v3, v2, v4}, LX/3Cx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
