.class public final LX/TXp;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Landroid/os/Handler;

.field public final A03:Landroid/text/SpannedString;

.field public final A04:LX/PTU;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/text/SpannedString;LX/PTU;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const-wide/16 p6, 0x3e8

    :cond_0
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TXp;->A04:LX/PTU;

    iput-object p1, p0, LX/TXp;->A03:Landroid/text/SpannedString;

    iput p4, p0, LX/TXp;->A00:I

    iput-wide p6, p0, LX/TXp;->A01:J

    iput-object v0, p0, LX/TXp;->A02:Landroid/os/Handler;

    iput-object p3, p0, LX/TXp;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x17feb040

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x62

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v9, v0, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x17feb03f

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x51

    new-instance v0, LX/SgH;

    invoke-direct {v0, v2}, LX/SgH;-><init>(I)V

    invoke-static {v9, v0, v1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, -0x17feb03e

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x4d

    new-instance v0, LX/Sk1;

    move-object/from16 v10, p0

    invoke-direct {v0, v10, v2}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x17feb03d

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x211

    invoke-static {v9, v1, v0}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v10, LX/TXp;->A04:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v4, 0x14

    const v0, -0x17feb03c

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_4
    iget v0, v10, LX/TXp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/VQ8;

    invoke-direct {v0, v10}, LX/VQ8;-><init>(LX/TXp;)V

    invoke-static {v9, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, -0x17feb03b

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v0, 0x65

    invoke-static {v9, v0}, LX/PNP;->A00(LX/2KW;I)LX/2qU;

    move-result-object v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x17feb03a

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v0, 0x64

    invoke-static {v9, v0}, LX/PNP;->A00(LX/2KW;I)LX/2qU;

    move-result-object v18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x17feb039

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_7
    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v14, 0x1a

    new-instance v13, LX/VQX;

    move-object/from16 v20, v6

    move-object/from16 v19, v10

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v20}, LX/VQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v13, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, -0x17feb038

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v0, 0x63

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v12, v10, LX/TXp;->A03:Landroid/text/SpannedString;

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v12, v0}, LX/3Aw;->A0J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, Landroid/text/SpannedString;->length()I

    move-result v1

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_5

    invoke-virtual {v12}, Landroid/text/SpannedString;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :cond_0
    :goto_1
    invoke-virtual {v7, v14}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v15}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    invoke-virtual {v12}, Landroid/text/SpannedString;->length()I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-virtual {v12}, Landroid/text/SpannedString;->length()I

    move-result v0

    invoke-static {v15, v0}, LX/Sfu;->A1H(LX/2Zw;I)V

    :cond_2
    invoke-static {v15}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v1, v0}, LX/5NA;->A1S(II)Z

    move-result v0

    invoke-static {v13, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    invoke-static {v15}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    invoke-virtual {v12}, Landroid/text/SpannedString;->length()I

    move-result v0

    if-gt v1, v0, :cond_3

    invoke-static {v15}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    invoke-virtual {v12, v8, v0}, Landroid/text/SpannedString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v12

    const-string v0, "null cannot be cast to non-null type android.text.SpannedString"

    invoke-static {v12, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/text/SpannedString;

    :cond_3
    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v3

    iget-object v2, v10, LX/TXp;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v15}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v12}, Landroid/text/SpannedString;->length()I

    :cond_4
    invoke-interface {v2, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-virtual {v3, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v3}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v15}, LX/Baf;->A00(LX/2Zw;)I

    move-result v14

    invoke-virtual {v12}, Landroid/text/SpannedString;->length()I

    move-result v0

    if-nez v0, :cond_7

    sget-object v14, LX/fay;->A00:LX/fay;

    :goto_2
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v4, v10, LX/TXp;->A01:J

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const-wide/16 v2, 0x10

    if-nez v0, :cond_6

    const-wide/16 v0, 0x10

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    int-to-long v0, v0

    div-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_3

    :cond_7
    invoke-virtual {v12}, Landroid/text/SpannedString;->length()I

    move-result v0

    if-le v14, v0, :cond_8

    const/4 v14, -0x1

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v12}, Landroid/text/SpannedString;->length()I

    move-result v0

    if-ge v4, v0, :cond_a

    invoke-virtual {v12, v4}, Landroid/text/SpannedString;->charAt(I)C

    move-result v2

    add-int/lit8 v1, v3, 0x1

    if-le v3, v14, :cond_9

    const/16 v0, 0x20

    if-ne v2, v0, :cond_9

    invoke-static {v5, v3}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_9
    add-int/lit8 v4, v4, 0x1

    move v3, v1

    goto :goto_4

    :cond_a
    invoke-virtual {v12}, Landroid/text/SpannedString;->length()I

    move-result v0

    invoke-static {v5, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    invoke-static {v5}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
