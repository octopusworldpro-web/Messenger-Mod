.class public final LX/SiF;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/SiF;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v14, p2

    iget v1, v1, LX/SiF;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v14, LX/PTU;

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x24055

    invoke-static {v14, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PV6;

    invoke-interface {v0}, LX/PV6;->GhK()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, LX/1ZI;

    invoke-static {v14, v0}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    iget-object v3, v0, LX/1ZI;->identifier:Ljava/lang/String;

    const-string v2, "Aborting "

    const/16 v0, 0x369

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ") due to invalid state"

    invoke-static {v5, v2, v3, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x484

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, LX/URT;

    check-cast v14, LX/B6n;

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/URT;->A0E:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/URT;->A0A:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/URT;->A0B:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/URT;->A0I:Z

    move/from16 v18, v1

    iget v1, v0, LX/URT;->A00:I

    move/from16 v17, v1

    iget-object v1, v0, LX/URT;->A04:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v15, v0, LX/URT;->A0D:Ljava/lang/String;

    iget-object v13, v0, LX/URT;->A0G:Ljava/util/List;

    iget-object v12, v0, LX/URT;->A0H:Ljava/util/List;

    iget-wide v4, v0, LX/URT;->A01:J

    iget-object v11, v0, LX/URT;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/URT;->A03:Ljava/lang/Boolean;

    iget-object v9, v0, LX/URT;->A06:Ljava/lang/Long;

    iget-object v8, v0, LX/URT;->A05:Ljava/lang/Long;

    iget-boolean v7, v0, LX/URT;->A0K:Z

    iget-object v6, v0, LX/URT;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/URT;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/URT;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/URT;->A0C:Ljava/lang/String;

    iget-boolean v0, v0, LX/URT;->A0J:Z

    invoke-static/range {v21 .. v21}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v16, LX/URT;

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move/from16 v33, v17

    move-wide/from16 v34, v4

    move/from16 v36, v18

    move/from16 v37, v7

    move/from16 v38, v0

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v25, v15

    move-object/from16 v26, v11

    move-object/from16 v27, v6

    move-object/from16 v28, v3

    move-object/from16 v17, v14

    move-object/from16 v18, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v38}, LX/URT;-><init>(LX/B6n;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZZZ)V

    return-object v16

    :pswitch_4
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v1, 0xc05e

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5ef;

    const/4 v0, 0x3

    new-instance v2, LX/PPb;

    invoke-direct {v2, v14, v0}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/5ef;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xb

    new-instance v0, LX/PMr;

    invoke-direct {v0, v3, v2, v1}, LX/PMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast v14, Ljava/lang/Runnable;

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v14, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0xa

    new-instance v0, LX/Skf;

    invoke-direct {v0, v2, v14, v1}, LX/Skf;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
