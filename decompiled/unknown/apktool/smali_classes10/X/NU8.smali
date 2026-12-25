.class public final LX/NU8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/OFL;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static final A06(LX/VlT;LX/NU8;LX/OSk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    move-object v4, p0

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object p0

    move-object v5, p1

    iget-object p1, p1, LX/NU8;->A01:Ljava/lang/String;

    const/16 v1, 0x1f

    new-instance v0, LX/VOM;

    move-object v3, p2

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, p3

    move-object v5, v3

    move-object p3, p4

    move-object p4, v0

    invoke-virtual/range {v5 .. v10}, LX/OSk;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v16

    sget-object v17, LX/2LP;->A02:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v0, "reg_btn"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    move-object/from16 v3, p0

    iget-object v0, v3, LX/NU8;->A00:LX/OFL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/OFL;->A00:LX/1Z2;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/1Z2;->A00:J

    invoke-static {v11, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const v0, 0xb47f105

    invoke-virtual {v2, v0}, LX/2KW;->A0A(I)V

    goto :goto_1

    :cond_1
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v11, v0}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v0, 0x536

    invoke-static {v2, v0}, LX/KDD;->A0L(LX/2KW;I)LX/2Zw;

    move-result-object v32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v2, LX/2KW;->A0E:LX/1Wa;

    const-class v0, LX/OSk;

    invoke-virtual {v5, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v29

    const-string v1, "Required value was null."

    if-eqz v29, :cond_5

    const-class v0, LX/OW4;

    invoke-virtual {v5, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v33

    if-eqz v33, :cond_4

    const v0, 0x7f14129e

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v3, LX/NU8;->A00:LX/OFL;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/OFL;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v25, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    iget-boolean v10, v3, LX/NU8;->A04:Z

    sget-object v7, LX/3MA;->A09:LX/3MA;

    const/16 v1, 0x64

    const/16 v0, 0xe0

    invoke-static {v4, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const/16 v6, 0x99

    const/16 v1, 0xfe

    const/16 v0, 0x45

    invoke-static {v0, v6, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    new-instance v0, LX/NfK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/NfK;->A01:I

    iput v1, v0, LX/NfK;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x0

    new-instance v1, LX/OLH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OLH;->A01:LX/NuQ;

    iput-object v7, v1, LX/OLH;->A00:LX/3MA;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v32 .. v32}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f140b88

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/NfL;

    invoke-direct {v0, v5}, LX/NfL;-><init>(Ljava/lang/String;)V

    :goto_3
    const/16 v28, 0xa

    new-instance v27, LX/GUq;

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    invoke-direct/range {v27 .. v33}, LX/GUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v19, LX/NtH;->A01:LX/NtH;

    new-instance v2, LX/NVQ;

    move-object/from16 v18, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v24, v8

    move/from16 v28, v10

    invoke-direct/range {v18 .. v28}, LX/NVQ;-><init>(LX/NtH;LX/1Yw;LX/OLH;LX/NuR;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move/from16 v21, v4

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_2
    sget-object v0, LX/NfM;->A00:LX/NfM;

    goto :goto_3

    :cond_3
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
