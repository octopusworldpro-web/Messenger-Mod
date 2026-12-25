.class public final LX/iYg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/iYg;->$t:I

    iput-object p1, p0, LX/iYg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/iYg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v1, LX/iYg;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-boolean v0, v3, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0C:Z

    if-nez v0, :cond_1d

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0C:Z

    iget-object v10, v3, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A07:LX/4ee;

    if-nez v10, :cond_0

    invoke-static {}, LX/KD9;->A16()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v3, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A08:LX/Li1;

    const-string v2, "consumptionViewDataModel"

    if-nez v4, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v5, v4, LX/Li1;->A03:LX/8qO;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v7, v4, LX/Li1;->A04:LX/gcr;

    iget-object v0, v3, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A06:Lcom/facebook/presence/api/model/Note;

    const-string/jumbo v1, "note"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-wide v14, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v0, v4, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v16

    iget-object v0, v3, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A06:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A07:J

    iget-object v3, v3, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A08:LX/Li1;

    if-nez v3, :cond_1c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    iget-object v0, v1, LX/iYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A05:LX/fnZ;

    return-object v0

    :pswitch_1
    iget-object v6, v1, LX/iYg;->A00:Ljava/lang/Object;

    check-cast v6, LX/fly;

    iget-object v0, v6, LX/fly;->A07:LX/hGA;

    const/4 v5, 0x0

    iput v5, v0, LX/hGA;->A02:I

    iget-object v0, v0, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v4, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/iKT;->A00:I

    :goto_1
    if-ge v5, v3, :cond_5

    aget-object v0, v4, v5

    check-cast v0, LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v2, v0, LX/hGA;->A05:LX/fly;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v2, LX/fly;->A00:I

    iput v0, v2, LX/fly;->A01:I

    const v0, 0x7fffffff

    iput v0, v2, LX/fly;->A00:I

    iget-object v1, v2, LX/fly;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/fly;->A0A:Ljava/lang/Integer;

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    const/16 v1, 0xf

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    invoke-virtual {v6, v0}, LX/fly;->Ayj(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/fly;->CDm()LX/fnZ;

    move-result-object v0

    invoke-virtual {v0}, LX/fmW;->A0h()LX/fmZ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v4, v0, LX/fm0;->A04:Z

    iget-object v0, v6, LX/fly;->A07:LX/hGA;

    iget-object v0, v0, LX/hGA;->A04:LX/hpf;

    invoke-static {v0}, LX/iKT;->A05(LX/hpf;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_7

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A09:LX/fmW;

    invoke-virtual {v0}, LX/fmW;->A0h()LX/fmZ;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-boolean v4, v0, LX/fm0;->A04:Z

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, LX/fly;->CDm()LX/fnZ;

    move-result-object v0

    invoke-static {v0}, LX/hpY;->A0R(LX/fmW;)LX/fmZ;

    move-result-object v0

    invoke-virtual {v0}, LX/fm0;->A0a()LX/io4;

    move-result-object v0

    invoke-interface {v0}, LX/io4;->Ful()V

    invoke-virtual {v6}, LX/fly;->CDm()LX/fnZ;

    move-result-object v0

    invoke-virtual {v0}, LX/fmW;->A0h()LX/fmZ;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/fly;->A07:LX/hGA;

    iget-object v0, v0, LX/hGA;->A04:LX/hpf;

    invoke-static {v0}, LX/iKT;->A05(LX/hpf;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_9

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A09:LX/fmW;

    invoke-virtual {v0}, LX/fmW;->A0h()LX/fmZ;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/fm0;->A04:Z

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    iget-object v0, v6, LX/fly;->A07:LX/hGA;

    iget-object v0, v0, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v5, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v4, v0, LX/iKT;->A00:I

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_b

    aget-object v0, v5, v3

    check-cast v0, LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v2, v0, LX/hGA;->A05:LX/fly;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v2, LX/fly;->A01:I

    iget v1, v2, LX/fly;->A00:I

    if-eq v0, v1, :cond_a

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/fly;->A0b(Z)V

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    const/16 v1, 0x10

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    invoke-virtual {v6, v0}, LX/fly;->Ayj(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :pswitch_2
    iget-object v5, v1, LX/iYg;->A00:Ljava/lang/Object;

    check-cast v5, LX/fly;

    iget-object v1, v5, LX/fly;->A07:LX/hGA;

    iget-object v2, v1, LX/hGA;->A04:LX/hpf;

    invoke-static {v2}, LX/gv6;->A00(LX/hpf;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, v1, LX/hGA;->A0B:Z

    if-nez v0, :cond_e

    iget-object v0, v2, LX/hpf;->A0g:LX/hbx;

    iget-object v1, v0, LX/hbx;->A09:LX/fmW;

    iget-object v0, v1, LX/fmW;->A09:LX/fmW;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/fmW;->A0h()LX/fmZ;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_c

    iget-object v4, v0, LX/fm0;->A08:LX/hqt;

    if-nez v4, :cond_d

    :cond_c
    invoke-static {v2}, LX/hK1;->A00(LX/hpf;)LX/iqv;

    move-result-object v0

    new-instance v4, LX/flv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/flv;->A00:LX/iqv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    invoke-static {v1}, LX/hpY;->A0R(LX/fmW;)LX/fmZ;

    move-result-object v3

    iget-wide v1, v5, LX/fly;->A02:J

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1, v2}, LX/hqt;->A08(LX/hpY;FJ)V

    goto/16 :goto_b

    :cond_e
    iget-object v0, v2, LX/hpf;->A0g:LX/hbx;

    iget-object v1, v0, LX/hbx;->A09:LX/fmW;

    iget-object v0, v1, LX/fmW;->A09:LX/fmW;

    goto :goto_5

    :pswitch_3
    iget-object v0, v1, LX/iYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/fly;

    invoke-static {v0}, LX/fly;->A00(LX/fly;)LX/fmZ;

    move-result-object v2

    iget-wide v0, v0, LX/fly;->A03:J

    goto/16 :goto_a

    :pswitch_4
    iget-object v6, v1, LX/iYg;->A00:Ljava/lang/Object;

    check-cast v6, LX/flz;

    iget-object v0, v6, LX/flz;->A0C:LX/hGA;

    const/4 v4, 0x0

    iput v4, v0, LX/hGA;->A03:I

    iget-object v0, v0, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v7, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v5, v0, LX/iKT;->A00:I

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v5, :cond_10

    aget-object v0, v7, v3

    check-cast v0, LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v2, v0, LX/hGA;->A06:LX/flz;

    iget v0, v2, LX/flz;->A03:I

    iput v0, v2, LX/flz;->A04:I

    const v0, 0x7fffffff

    iput v0, v2, LX/flz;->A03:I

    iput-boolean v4, v2, LX/flz;->A0N:Z

    iget-object v1, v2, LX/flz;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/flz;->A0D:Ljava/lang/Integer;

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_10
    const/16 v1, 0x12

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    invoke-virtual {v6, v0}, LX/flz;->Ayj(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/flz;->CDm()LX/fnZ;

    move-result-object v0

    iget-boolean v0, v0, LX/fm0;->A04:Z

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/flz;->A0C:LX/hGA;

    iget-object v0, v0, LX/hGA;->A04:LX/hpf;

    invoke-static {v0}, LX/iKT;->A05(LX/hpf;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_11

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v1, v0, LX/hbx;->A09:LX/fmW;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/fm0;->A04:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_11
    invoke-virtual {v6}, LX/flz;->CDm()LX/fnZ;

    move-result-object v0

    invoke-virtual {v0}, LX/fm0;->A0a()LX/io4;

    move-result-object v0

    invoke-interface {v0}, LX/io4;->Ful()V

    invoke-virtual {v6}, LX/flz;->CDm()LX/fnZ;

    move-result-object v0

    iget-boolean v0, v0, LX/fm0;->A04:Z

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/flz;->A0C:LX/hGA;

    iget-object v0, v0, LX/hGA;->A04:LX/hpf;

    invoke-static {v0}, LX/iKT;->A05(LX/hpf;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_12

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A09:LX/fmW;

    iput-boolean v4, v0, LX/fm0;->A04:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_12
    iget-object v0, v6, LX/flz;->A0C:LX/hGA;

    iget-object v8, v0, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v8}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v7, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v5, v0, LX/iKT;->A00:I

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v5, :cond_16

    aget-object v9, v7, v3

    check-cast v9, LX/hpf;

    iget-object v0, v9, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    iget v1, v0, LX/flz;->A04:I

    iget v0, v0, LX/flz;->A03:I

    if-eq v1, v0, :cond_15

    invoke-virtual {v8}, LX/hpf;->A0O()V

    invoke-virtual {v8}, LX/hpf;->A0I()V

    iget-object v2, v9, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v2, LX/hGA;->A06:LX/flz;

    iget v1, v0, LX/flz;->A03:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_15

    iget-boolean v0, v2, LX/hGA;->A0B:Z

    if-nez v0, :cond_13

    invoke-static {v9}, LX/gv6;->A00(LX/hpf;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    iget-object v0, v2, LX/hGA;->A05:LX/fly;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/fly;->A0b(Z)V

    :cond_14
    iget-object v0, v2, LX/hGA;->A06:LX/flz;

    invoke-static {v0}, LX/flz;->A05(LX/flz;)V

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_16
    const/16 v1, 0x13

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    invoke-virtual {v6, v0}, LX/flz;->Ayj(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :pswitch_5
    iget-object v0, v1, LX/iYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/flz;

    invoke-static {v0}, LX/flz;->A00(LX/flz;)LX/fmW;

    move-result-object v2

    iget-wide v0, v0, LX/flz;->A06:J

    :goto_a
    invoke-interface {v2, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    goto/16 :goto_b

    :pswitch_6
    iget-object v8, v1, LX/iYg;->A00:Ljava/lang/Object;

    check-cast v8, LX/flz;

    iget-object v0, v8, LX/flz;->A0C:LX/hGA;

    iget-object v2, v0, LX/hGA;->A04:LX/hpf;

    iget-object v0, v2, LX/hpf;->A0g:LX/hbx;

    iget-object v7, v0, LX/hbx;->A09:LX/fmW;

    iget-object v0, v7, LX/fmW;->A09:LX/fmW;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/fm0;->A08:LX/hqt;

    if-nez v1, :cond_18

    :cond_17
    invoke-static {v2}, LX/hK1;->A00(LX/hpf;)LX/iqv;

    move-result-object v0

    new-instance v1, LX/flv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/flv;->A00:LX/iqv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    iget-object v6, v8, LX/flz;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v5, v8, LX/flz;->A0A:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v3, v8, LX/flz;->A07:J

    if-eqz v5, :cond_19

    iget v2, v8, LX/flz;->A01:F

    invoke-static {v1, v7, v3, v4}, LX/hqt;->A00(LX/hqt;LX/hpY;J)J

    move-result-wide v0

    invoke-virtual {v7, v5, v2, v0, v1}, LX/fmW;->A0q(Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJ)V

    goto/16 :goto_b

    :cond_19
    if-nez v6, :cond_1a

    iget v0, v8, LX/flz;->A01:F

    invoke-virtual {v1, v7, v0, v3, v4}, LX/hqt;->A08(LX/hpY;FJ)V

    goto/16 :goto_b

    :cond_1a
    iget v2, v8, LX/flz;->A01:F

    invoke-static {v1, v7, v3, v4}, LX/hqt;->A00(LX/hqt;LX/hpY;J)J

    move-result-wide v0

    invoke-virtual {v7, v6, v2, v0, v1}, LX/hpY;->A0Y(Lkotlin/jvm/functions/Function1;FJ)V

    goto/16 :goto_b

    :pswitch_7
    iget-object v0, v1, LX/iYg;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTt;

    iget-object v0, v0, LX/TTt;->A02:LX/UQO;

    invoke-virtual {v0}, LX/UQO;->A00()V

    goto :goto_b

    :pswitch_8
    iget-object v3, v1, LX/iYg;->A00:Ljava/lang/Object;

    check-cast v3, LX/TTt;

    iget-object v1, v3, LX/TTt;->A06:LX/VaB;

    instance-of v0, v1, LX/bAC;

    iget-object v2, v3, LX/TTt;->A02:LX/UQO;

    if-nez v0, :cond_1b

    invoke-virtual {v2}, LX/UQO;->A00()V

    const/4 v0, 0x0

    return-object v0

    :cond_1b
    check-cast v1, LX/bAC;

    iget v1, v1, LX/bAC;->A00:F

    iget-object v0, v3, LX/TTt;->A07:LX/VaC;

    invoke-virtual {v2, v0, v1}, LX/UQO;->A01(LX/VaC;F)V

    const/4 v0, 0x7

    new-instance v1, LX/iYg;

    invoke-direct {v1, v3, v0}, LX/iYg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_9
    iget-object v2, v1, LX/iYg;->A00:Ljava/lang/Object;

    check-cast v2, LX/Kop;

    iget-object v10, v2, LX/Kop;->A08:LX/4ee;

    iget-object v1, v2, LX/Kop;->A09:LX/Li1;

    iget-object v5, v1, LX/Li1;->A03:LX/8qO;

    iget-object v11, v1, LX/Li1;->A0A:Ljava/lang/Integer;

    iget-object v7, v1, LX/Li1;->A04:LX/gcr;

    iget-boolean v3, v1, LX/Li1;->A0C:Z

    iget-object v0, v2, LX/Kop;->A06:Lcom/facebook/presence/api/model/Note;

    iget-wide v13, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v0, v1, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v15

    iget-object v0, v2, LX/Kop;->A06:Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A07:J

    sget-object v6, LX/2dE;->A09:LX/2dE;

    sget-object v8, LX/2dM;->A17:LX/2dM;

    sget-object v4, LX/2lA;->A26:LX/2lA;

    iget-object v2, v2, LX/Kop;->A09:LX/Li1;

    invoke-virtual {v2}, LX/Li1;->A00()LX/2ra;

    move-result-object v9

    iget v12, v2, LX/Li1;->A00:I

    iget-boolean v2, v2, LX/Li1;->A0B:Z

    move/from16 v19, v3

    move/from16 v20, v2

    move-wide/from16 v17, v0

    invoke-static/range {v4 .. v20}, LX/4ee;->A07(LX/2lA;LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;Ljava/lang/Integer;IJJJZZ)V

    goto :goto_b

    :cond_1c
    invoke-virtual {v3}, LX/Li1;->A00()LX/2ra;

    move-result-object v9

    iget-boolean v2, v3, LX/Li1;->A0B:Z

    iget v13, v3, LX/Li1;->A00:I

    const/4 v11, 0x0

    const/16 v20, 0x0

    sget-object v8, LX/2dM;->A0Y:LX/2dM;

    sget-object v6, LX/2dE;->A0p:LX/2dE;

    move-wide/from16 v18, v0

    move/from16 v21, v2

    move/from16 v22, v20

    invoke-static/range {v5 .. v22}, LX/4ee;->A08(LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;LX/5BL;Ljava/lang/Integer;IJJJZZZ)V

    :cond_1d
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
