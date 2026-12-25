.class public final LX/POX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $errorMessageResId:Ljava/lang/Integer;

.field public final synthetic $hasError:Z

.field public final synthetic $isLoading:Z

.field public final synthetic $isLocked:Z

.field public final synthetic $maskedValidationChannel:Ljava/lang/String;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/NRf;


# direct methods
.method public constructor <init>(LX/NRf;LX/2KW;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V
    .locals 1

    iput-object p2, p0, LX/POX;->$this_render:LX/2KW;

    iput-object p4, p0, LX/POX;->$maskedValidationChannel:Ljava/lang/String;

    iput-object p1, p0, LX/POX;->this$0:LX/NRf;

    iput-boolean p5, p0, LX/POX;->$hasError:Z

    iput-boolean p6, p0, LX/POX;->$isLoading:Z

    iput-boolean p7, p0, LX/POX;->$isLocked:Z

    iput-object p3, p0, LX/POX;->$errorMessageResId:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v10, p1

    check-cast v10, LX/1Z1;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/POX;->$this_render:LX/2KW;

    invoke-static {v0}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v16

    iget-object v1, v2, LX/POX;->$maskedValidationChannel:Ljava/lang/String;

    iget-object v12, v2, LX/POX;->$this_render:LX/2KW;

    iget-object v11, v2, LX/POX;->this$0:LX/NRf;

    iget-boolean v13, v2, LX/POX;->$hasError:Z

    iget-boolean v8, v2, LX/POX;->$isLoading:Z

    iget-boolean v7, v2, LX/POX;->$isLocked:Z

    iget-object v6, v2, LX/POX;->$errorMessageResId:Ljava/lang/Integer;

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, ","

    invoke-static {v1, v0, v9}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "@"

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v9}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v9}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v4

    :cond_4
    if-eqz v1, :cond_8

    if-eqz v2, :cond_9

    const v0, 0x7f1401d5

    invoke-static {v12, v1, v2, v0}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    const v0, 0x7f1a0017

    invoke-static {v12, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v1

    iget-object v3, v11, LX/NRf;->A07:LX/avF;

    iget-object v0, v3, LX/avF;->A0O:LX/aHp;

    invoke-virtual {v0}, LX/aHp;->A01()I

    move-result v0

    const/16 v17, 0x0

    invoke-static {v12, v4, v0, v1, v2}, LX/9jK;->A0m(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v0, LX/KpA;->A05:J

    iget-object v2, v11, LX/NRf;->A06:Landroidx/lifecycle/MutableLiveData;

    if-nez v8, :cond_5

    const/16 v23, 0x1

    if-eqz v7, :cond_6

    :cond_5
    const/16 v23, 0x0

    :cond_6
    new-instance v1, LX/SPS;

    invoke-direct {v1, v11, v9}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/KpA;

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move/from16 v22, v13

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v23}, LX/KpA;-><init>(Landroidx/lifecycle/MutableLiveData;LX/avF;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_7

    sget-wide v0, LX/NTE;->A04:J

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/NTE;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NTE;->A01:LX/avF;

    iput v0, v1, LX/NTE;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v14, LX/2Ky;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v5

    move/from16 v24, v9

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v14}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v1, v2

    if-eqz v2, :cond_a

    const v0, 0x7f1401d7

    goto :goto_4

    :cond_9
    const v0, 0x7f1401d4

    :goto_4
    invoke-static {v12, v1, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_a
    const v0, 0x7f1401d6

    invoke-static {v12, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_b
    move-object v1, v2

    goto/16 :goto_2
.end method
