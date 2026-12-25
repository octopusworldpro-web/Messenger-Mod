.class public final LX/ZAX;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

.field public final A01:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

.field public final A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/lang/String;

.field public final A06:I

.field public final A07:LX/1Yw;

.field public final A08:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;

.field public final A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/1Yw;Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-static {p9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {p12}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1Rh;-><init>()V

    iput-object p9, p0, LX/ZAX;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/ZAX;->A05:Ljava/lang/String;

    iput-object p11, p0, LX/ZAX;->A0B:Ljava/util/List;

    iput p13, p0, LX/ZAX;->A06:I

    iput-object p3, p0, LX/ZAX;->A08:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iput-object p2, p0, LX/ZAX;->A00:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    iput-object p4, p0, LX/ZAX;->A01:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iput-object p5, p0, LX/ZAX;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iput-object p6, p0, LX/ZAX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p12, p0, LX/ZAX;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/ZAX;->A09:Ljava/lang/Integer;

    iput-object p7, p0, LX/ZAX;->A04:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/ZAX;->A07:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/4 v8, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v17, LX/2ZY;->A03:LX/2ZY;

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/16 v22, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v1, v0, LX/ZAX;->A07:LX/1Yw;

    invoke-virtual {v2, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v9, v0, LX/ZAX;->A00:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    sget-object v1, Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;->A03:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    if-eq v9, v1, :cond_0

    iget-object v1, v0, LX/ZAX;->A01:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/ZAX;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    sget-object v1, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/2LP;->A02:LX/2LP;

    const/16 v2, 0xf8

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x108

    invoke-static {v3, v2}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v6

    const/16 v2, 0xc

    new-instance v3, LX/Slk;

    invoke-direct {v3, v2, v0, v11}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    new-instance v2, LX/2Kx;

    invoke-direct {v2, v6, v1, v10, v3}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/ZAX;->A0A:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    sget-object v27, LX/23I;->A07:LX/23I;

    sget-object v26, LX/2Kv;->A0B:LX/2Kv;

    iget-object v3, v0, LX/ZAX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v10

    sget-object v2, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v10, v2}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v23

    const/16 v35, 0x1

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v33, 0x3f800000    # 1.0f

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v24, v22

    move-object/from16 v28, v3

    move-object/from16 v29, v22

    move-object/from16 v30, v6

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move/from16 v37, v8

    move/from16 v38, v35

    move/from16 v39, v8

    move/from16 v40, v35

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v43, v35

    move/from16 v44, v8

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const v10, 0x7f120087

    iget v6, v0, LX/ZAX;->A06:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    const/16 v16, 0x0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v2, v10, v6}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v32

    sget-object v28, LX/23I;->A02:LX/23I;

    sget-object v26, LX/2Kv;->A0D:LX/2Kv;

    iget-object v14, v0, LX/ZAX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v23

    const/16 v40, 0x7d

    const/16 v35, 0x0

    const/16 v39, -0x10

    new-instance v1, LX/2j3;

    move-object/from16 v19, v1

    move-object/from16 v20, v22

    move-object/from16 v21, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v27, v22

    move-object/from16 v29, v14

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v8

    move/from16 v45, v8

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, LX/ZAX;->A09:Ljava/lang/Integer;

    if-eqz v11, :cond_4

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v10

    invoke-static {v13, v12, v10}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v10

    invoke-static {v12, v10}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v12

    sget-object v10, LX/6ij;->A00:LX/6ik;

    invoke-static {v12, v1, v2}, LX/MnE;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v1, 0x7

    if-eq v11, v1, :cond_f

    const/16 v10, 0x8

    const v1, 0x7f141b7c

    if-eq v11, v10, :cond_3

    const v1, 0x7f141b7b

    :cond_3
    :goto_0
    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    sget-object v27, LX/23I;->A04:LX/23I;

    sget-object v26, LX/2Kv;->A08:LX/2Kv;

    const v35, 0x7fffffff

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v33, 0x3f800000    # 1.0f

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v18, v1

    move-object/from16 v23, v22

    move-object/from16 v28, v14

    move-object/from16 v29, v22

    move-object/from16 v32, v22

    move/from16 v38, v3

    move/from16 v39, v8

    move/from16 v40, v3

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v44, v1

    move-object/from16 v46, v22

    move-object/from16 v47, v22

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v22

    move-object/from16 v51, v22

    move-object/from16 v52, v22

    move-object/from16 v53, v2

    move/from16 v54, v8

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v0, LX/ZAX;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v16, 0x1

    if-gez v16, :cond_5

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v10, LX/kXr;

    iget-object v7, v10, LX/kXr;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iget-object v2, v10, LX/kXr;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/ZAX;->A08:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iget-object v11, v0, LX/ZAX;->A01:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iget-object v1, v0, LX/ZAX;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    if-ne v7, v11, :cond_7

    sget-object v10, LX/lZ2;->A00:LX/lZ2;

    :goto_2
    iget-object v12, v0, LX/ZAX;->A0C:Lkotlin/jvm/functions/Function1;

    if-nez v16, :cond_6

    invoke-virtual/range {v17 .. v17}, LX/2ZY;->A00()I

    move-result v1

    :goto_3
    invoke-static {v1}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v11, LX/ZA3;

    invoke-direct {v11}, LX/1Rh;-><init>()V

    iput-object v7, v11, LX/ZA3;->A01:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iput-object v2, v11, LX/ZA3;->A04:Ljava/lang/String;

    iput-object v10, v11, LX/ZA3;->A02:LX/c5Q;

    iput-object v14, v11, LX/ZA3;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v11, LX/ZA3;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v11, LX/ZA3;->A00:LX/1Yw;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v16, v13

    goto :goto_1

    :cond_6
    const/16 v1, 0xa

    goto :goto_3

    :cond_7
    if-eq v7, v1, :cond_e

    const/4 v11, 0x1

    if-ne v7, v12, :cond_a

    const/4 v1, -0x1

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v1, :cond_9

    if-eq v10, v8, :cond_e

    const/4 v1, 0x2

    if-eq v10, v1, :cond_8

    if-eq v10, v3, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v10, LX/lZ0;->A00:LX/lZ0;

    goto :goto_2

    :cond_9
    sget-object v10, LX/b9g;->A00:LX/b9g;

    goto :goto_2

    :cond_a
    iget-boolean v1, v10, LX/kXr;->A09:Z

    if-nez v1, :cond_b

    iget v1, v10, LX/kXr;->A01:I

    new-instance v10, LX/lYy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/lYy;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_b
    iget-boolean v1, v10, LX/kXr;->A08:Z

    if-eqz v1, :cond_c

    sget-object v10, LX/lZ1;->A00:LX/lZ1;

    goto :goto_2

    :cond_c
    iget v1, v10, LX/kXr;->A00:I

    if-ge v6, v1, :cond_d

    const/4 v11, 0x0

    :cond_d
    new-instance v10, LX/lYz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/lYz;->A00:I

    iput-boolean v11, v10, LX/lYz;->A01:Z

    iput-boolean v11, v10, LX/lYz;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_e
    sget-object v10, LX/lZ3;->A00:LX/lZ3;

    goto/16 :goto_2

    :cond_f
    const v1, 0x7f141b7d

    goto/16 :goto_0

    :cond_10
    new-instance v54, LX/2Ky;

    move-object/from16 v56, v22

    move-object/from16 v57, v22

    move-object/from16 v58, v22

    move-object/from16 v59, v22

    move-object/from16 v60, v22

    move-object/from16 v61, v22

    move-object/from16 v62, v22

    move-object/from16 v63, v5

    move/from16 v64, v8

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v54
.end method
