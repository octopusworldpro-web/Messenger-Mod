.class public final LX/bzI;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $errorMessageResId:Ljava/lang/Integer;

.field public final synthetic $hasError:Z

.field public final synthetic $isLoading:Z

.field public final synthetic $isLocked:Z

.field public final synthetic $maskedContactChannel:Ljava/lang/String;

.field public final synthetic $stepUpType:Ljava/lang/String;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/ZAE;


# direct methods
.method public constructor <init>(LX/ZAE;LX/2KW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    iput-object p2, p0, LX/bzI;->$this_render:LX/2KW;

    iput-object p4, p0, LX/bzI;->$stepUpType:Ljava/lang/String;

    iput-object p5, p0, LX/bzI;->$maskedContactChannel:Ljava/lang/String;

    iput-object p1, p0, LX/bzI;->this$0:LX/ZAE;

    iput-boolean p6, p0, LX/bzI;->$hasError:Z

    iput-boolean p7, p0, LX/bzI;->$isLoading:Z

    iput-boolean p8, p0, LX/bzI;->$isLocked:Z

    iput-object p3, p0, LX/bzI;->$errorMessageResId:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v9, p1

    check-cast v9, LX/1Z1;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/bzI;->$this_render:LX/2KW;

    iget-object v1, v0, LX/bzI;->$stepUpType:Ljava/lang/String;

    iget-object v2, v0, LX/bzI;->$maskedContactChannel:Ljava/lang/String;

    iget-object v12, v0, LX/bzI;->this$0:LX/ZAE;

    iget-boolean v11, v0, LX/bzI;->$hasError:Z

    iget-boolean v13, v0, LX/bzI;->$isLoading:Z

    iget-boolean v10, v0, LX/bzI;->$isLocked:Z

    iget-object v6, v0, LX/bzI;->$errorMessageResId:Ljava/lang/Integer;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const-string v0, "OTP_EMAIL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f14023a

    if-eqz v1, :cond_0

    const v0, 0x7f140239

    :cond_0
    invoke-static {v7, v2, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/2LC;->A03()J

    move-result-wide v2

    iget-object v1, v12, LX/ZAE;->A08:LX/avF;

    iget-object v15, v1, LX/avF;->A0O:LX/aHp;

    invoke-virtual {v15}, LX/aHp;->A01()I

    move-result v0

    const/16 v19, 0x0

    invoke-static {v7, v14, v0, v2, v3}, LX/9jK;->A0m(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-wide v16, LX/KpA;->A05:J

    iget-object v0, v12, LX/ZAE;->A06:Landroidx/lifecycle/MutableLiveData;

    if-nez v13, :cond_1

    const/16 v25, 0x1

    if-eqz v10, :cond_2

    :cond_1
    const/16 v25, 0x0

    :cond_2
    const/16 v10, 0xe

    new-instance v3, LX/ShQ;

    invoke-direct {v3, v12, v10}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/KpA;

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move/from16 v24, v11

    move-object/from16 v20, v10

    invoke-direct/range {v20 .. v25}, LX/KpA;-><init>(Landroidx/lifecycle/MutableLiveData;LX/avF;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v2

    move/from16 v27, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v6, :cond_3

    sget-wide v10, LX/NTE;->A04:J

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, LX/NTE;

    invoke-direct {v2}, LX/1Rh;-><init>()V

    iput-object v1, v2, LX/NTE;->A01:LX/avF;

    iput v0, v2, LX/NTE;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v0, LX/2Ky;

    move-object/from16 v26, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v12, v19

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move/from16 v20, v8

    move-object v10, v0

    move-object v11, v5

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x7f140235

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v0

    invoke-virtual {v15}, LX/aHp;->A03()I

    move-result v2

    invoke-static {v7, v6, v2, v0, v1}, LX/9jK;->A0m(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
