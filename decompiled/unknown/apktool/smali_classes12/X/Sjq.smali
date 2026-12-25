.class public final LX/Sjq;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/2Dl;

.field public final A02:LX/5n9;

.field public final A03:LX/j5m;

.field public final A04:LX/VcI;

.field public final A05:Ljava/util/List;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function3;

.field public final A0B:LX/1RS;

.field public final A0C:LX/Dvv;

.field public final A0D:LX/Dvv;

.field public final A0E:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0F:LX/Asy;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:LX/1RU;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/5n9;LX/j5m;LX/VcI;LX/Asy;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/1RS;LX/1RU;LX/Dvv;LX/Dvv;I)V
    .locals 1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Sjq;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Sjq;->A03:LX/j5m;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/Sjq;->A0D:LX/Dvv;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/Sjq;->A0C:LX/Dvv;

    iput-object p2, p0, LX/Sjq;->A01:LX/2Dl;

    iput-object p3, p0, LX/Sjq;->A02:LX/5n9;

    iput-object p5, p0, LX/Sjq;->A04:LX/VcI;

    move/from16 v0, p18

    iput v0, p0, LX/Sjq;->A00:I

    iput-object p7, p0, LX/Sjq;->A05:Ljava/util/List;

    iput-object p8, p0, LX/Sjq;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/Sjq;->A0F:LX/Asy;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/Sjq;->A0H:LX/1RU;

    iput-object p14, p0, LX/Sjq;->A0B:LX/1RS;

    iput-object p9, p0, LX/Sjq;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/Sjq;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p10, p0, LX/Sjq;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/Sjq;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/Sjq;->A09:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A06(LX/2Dl;LX/5n9;LX/UWH;LX/UOp;LX/ULt;LX/VcI;LX/Asy;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/Tye;
    .locals 14

    move-object/from16 v0, p4

    iget-object v3, v0, LX/ULt;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/ULt;->A00:LX/ULs;

    move-object v11, p0

    move-object v12, p1

    move-object/from16 v13, p5

    move-object/from16 v5, p6

    move-object/from16 p0, p7

    move-object/from16 v4, p8

    move/from16 p1, p9

    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    iget-boolean v0, v2, LX/ULs;->A03:Z

    if-eqz v0, :cond_6

    invoke-interface {v13}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    check-cast v1, LX/5ne;

    if-eqz p6, :cond_0

    invoke-interface {v13}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/Asy;->A03(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Plt;)LX/Plt;

    move-result-object v8

    check-cast v8, LX/5ne;

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v1

    :cond_1
    sget-object v7, LX/6u2;->A00:LX/6u2;

    invoke-virtual {v8, v7}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6u3;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/6u3;->A00:Landroid/text/Spannable;

    if-eqz v1, :cond_5

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/V0K;

    invoke-direct {v1, v13, v8}, LX/V0K;-><init>(LX/VcI;LX/5ne;)V

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9bm;

    move-object v3, v11

    move-object v4, v12

    move-object v5, v1

    move-object v6, p0

    move v7, p1

    invoke-virtual/range {v2 .. v7}, LX/9bm;->G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v0

    :goto_1
    const/4 v2, 0x0

    :goto_2
    new-instance v1, LX/Tye;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Tye;->A00:LX/1HM;

    iput-boolean v2, v1, LX/Tye;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {v1}, LX/UCd;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    iget-object v0, v2, LX/ULs;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U0C;

    iget v3, v5, LX/U0C;->A01:I

    iget v2, v5, LX/U0C;->A00:I

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v2, v0, :cond_3

    if-ge v3, v2, :cond_3

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-virtual {v6, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Sug;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object v5, v1, LX/Sug;->A00:LX/U0C;

    iput-object v0, v1, LX/Sug;->A02:LX/UOp;

    iput-object v10, v1, LX/Sug;->A01:LX/UWH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x21

    invoke-virtual {v6, v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_4
    new-instance v1, LX/6qs;

    invoke-direct {v1, v8}, LX/6qs;-><init>(LX/5ne;)V

    new-instance v0, LX/6u3;

    invoke-direct {v0, v6}, LX/6u3;-><init>(Landroid/text/Spannable;)V

    invoke-virtual {v1, v7, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    new-instance v0, LX/5ne;

    invoke-direct {v0, v1}, LX/5ne;-><init>(LX/6qs;)V

    new-instance v1, LX/V0K;

    invoke-direct {v1, v13, v0}, LX/V0K;-><init>(LX/VcI;LX/5ne;)V

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9bm;

    move-object v3, v11

    move-object v4, v12

    move-object v5, v1

    move-object v6, p0

    move v7, p1

    invoke-virtual/range {v2 .. v7}, LX/9bm;->G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v0

    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_5
    move-object v1, v3

    goto/16 :goto_0

    :cond_6
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/9bm;

    invoke-virtual/range {v10 .. v15}, LX/9bm;->G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v0

    goto/16 :goto_1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v2, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/Sjq;->A04:LX/VcI;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/Plt;

    iget-object v3, v8, LX/Plt;->A08:Ljava/lang/String;

    const v0, -0x43b1769c

    const/16 v16, 0x0

    invoke-virtual {v13, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x16

    new-instance v10, LX/Mor;

    invoke-direct {v10, v3, v4, v0}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/Sjq;->A0D:LX/Dvv;

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v7, 0x0

    const/16 v5, 0x1e

    new-instance v0, LX/BrX;

    invoke-direct {v0, v4, v3, v7, v5}, LX/BrX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v13, v10, v0, v9}, LX/2mI;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    invoke-static {v1}, LX/Sfu;->A0x(LX/Dvv;)Ljava/util/Map;

    move-result-object v5

    iget-object v14, v4, LX/Sjq;->A0C:LX/Dvv;

    if-eqz v14, :cond_0

    const/16 v0, 0x14

    new-instance v10, LX/Sjt;

    invoke-direct {v10, v3, v4, v0}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x43b1769b    # -0.012606f

    invoke-virtual {v13, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x26

    new-instance v9, LX/Sjs;

    invoke-direct {v9, v10, v4, v0}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    filled-new-array {v1, v14, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x22

    new-instance v0, LX/Bqk;

    invoke-direct {v0, v4, v7, v10, v1}, LX/Bqk;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v13, v9, v0, v3}, LX/2mI;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    invoke-static {v14}, LX/Sfu;->A0x(LX/Dvv;)Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v7

    :goto_0
    check-cast v6, LX/5ne;

    iget-object v3, v6, LX/Plt;->A08:Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ULt;

    if-eqz v9, :cond_2

    sget-object v0, LX/Ts0;->A03:LX/Ts0;

    invoke-static {v0, v9, v6}, LX/kYp;->A00(LX/Ts0;LX/ULt;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ULt;

    if-eqz v10, :cond_1

    if-nez v9, :cond_1

    invoke-static {v10, v6}, LX/kYp;->A01(LX/ULt;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    const v0, -0x43b1769a    # -0.0126060005f

    invoke-virtual {v13, v0, v2}, LX/2KW;->A0B(II)V

    if-eqz v10, :cond_3

    goto :goto_3

    :cond_1
    move-object v10, v7

    goto :goto_2

    :cond_2
    move-object v9, v7

    goto :goto_1

    :cond_3
    move-object v0, v7

    goto :goto_4

    :goto_3
    :try_start_2
    iget-object v0, v10, LX/ULt;->A02:LX/kVW;

    :goto_4
    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x3b

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v3, v6, v10, v4}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v0, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    if-nez v9, :cond_6

    if-eqz v10, :cond_d

    sget-object v0, LX/5ij;->A00:LX/5ij;

    invoke-virtual {v6, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/j5k;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/j5k;->A08:LX/Ptb;

    :goto_5
    iget-object v0, v10, LX/ULt;->A02:LX/kVW;

    iget-object v0, v0, LX/kVW;->A05:LX/j5k;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/j5k;->A08:LX/Ptb;

    :goto_6
    if-ne v3, v0, :cond_d

    :goto_7
    iget-object v12, v10, LX/ULt;->A02:LX/kVW;

    const v0, -0x43b17699

    invoke-virtual {v13, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_8

    :cond_4
    move-object v0, v7

    goto :goto_6

    :cond_5
    move-object v3, v7

    goto :goto_5

    :cond_6
    move-object v10, v9

    goto :goto_7

    :goto_8
    :try_start_3
    iget-object v9, v4, LX/Sjq;->A03:LX/j5m;

    iget-object v0, v4, LX/Sjq;->A02:LX/5n9;

    move-object/from16 v27, v0

    iget-object v6, v4, LX/Sjq;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v5, v4, LX/Sjq;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v3, v4, LX/Sjq;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/Sjq;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v27

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    filled-new-array/range {v17 .. v23}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x12

    new-instance v0, LX/VNs;

    invoke-direct {v0, v12, v4, v3}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UOp;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    const v0, -0x43b17698

    invoke-virtual {v13, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v10, v6}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x4

    new-instance v0, LX/VN7;

    invoke-direct {v0, v12, v3}, LX/VN7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UWH;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    const v0, -0x43b17697

    invoke-virtual {v13, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v5, 0x29

    new-instance v0, LX/Sgy;

    invoke-direct {v0, v3, v6, v5}, LX/Sgy;-><init>(LX/UWH;LX/UOp;I)V

    invoke-static {v13, v0, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    const v0, -0x43b17696

    invoke-virtual {v13, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v5, 0x26

    new-instance v0, LX/Sjy;

    invoke-direct {v0, v6, v3, v5}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v0, v4, LX/Sjq;->A01:LX/2Dl;

    move-object/from16 v17, v0

    iget v11, v4, LX/Sjq;->A00:I

    iget-object v0, v4, LX/Sjq;->A05:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v5, v4, LX/Sjq;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/Sjq;->A0F:LX/Asy;

    move-object/from16 v22, v28

    move-object/from16 v23, v0

    move-object/from16 v25, v5

    move/from16 v26, v11

    move-object/from16 v18, v27

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    invoke-static/range {v17 .. v26}, LX/Sjq;->A06(LX/2Dl;LX/5n9;LX/UWH;LX/UOp;LX/ULt;LX/VcI;LX/Asy;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/Tye;

    move-result-object v5

    iget-object v3, v4, LX/Sjq;->A0B:LX/1RS;

    if-eqz v3, :cond_7

    iget-boolean v0, v5, LX/Tye;->A01:Z

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-static {v12, v1}, LX/UCe;->A00(LX/kVW;Ljava/util/Map;)LX/APg;

    move-result-object v1

    :goto_9
    const v0, -0x43b17695

    invoke-virtual {v13, v0, v2}, LX/2KW;->A0B(II)V

    if-eqz v1, :cond_8

    goto :goto_a

    :cond_7
    const/4 v1, 0x0

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    goto :goto_b

    :goto_a
    :try_start_7
    iget-object v0, v1, LX/APg;->A05:Ljava/lang/Object;

    :goto_b
    filled-new-array {v10, v6, v1, v0, v14}, [Ljava/lang/Object;

    move-result-object v15

    const/16 v14, 0x3c

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v14, v1, v12, v4}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v0, v15}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWH;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    const v12, -0x43b17694

    invoke-virtual {v13, v12, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v15

    const/16 v14, 0x2a

    new-instance v12, LX/Sgy;

    invoke-direct {v12, v0, v6, v14}, LX/Sgy;-><init>(LX/UWH;LX/UOp;I)V

    invoke-static {v13, v12, v15}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v13}, LX/2KW;->A08()V

    iget-object v13, v4, LX/Sjq;->A0H:LX/1RU;

    iget-object v12, v5, LX/Tye;->A00:LX/1HM;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-eqz v1, :cond_9

    const/16 v16, 0x1

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object/from16 v14, v17

    move-object/from16 v15, v27

    move-object/from16 v16, v12

    move-object/from16 v17, v28

    move-object/from16 v19, v24

    invoke-interface/range {v13 .. v20}, LX/1RU;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1HM;

    iget-boolean v5, v5, LX/Tye;->A01:Z

    if-nez v5, :cond_a

    iget-boolean v5, v10, LX/ULt;->A04:Z

    if-eqz v5, :cond_b

    :cond_a
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5, v9}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    invoke-static {v11}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v11, LX/2Ky;

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v21, v2

    move-object v13, v7

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_b
    move-object v13, v11

    if-eqz v3, :cond_c

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    iget-object v9, v4, LX/Sjq;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v8, v8, LX/Plt;->A0F:Z

    const/16 v7, 0xb

    new-instance v5, LX/PNT;

    invoke-direct {v5, v4, v7}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    new-instance v3, LX/VWf;

    invoke-direct {v3, v6, v0, v2}, LX/VWf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/VWf;

    invoke-direct {v2, v6, v0, v7}, LX/VWf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/CP4;

    move-object v12, v9

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move/from16 v18, v8

    invoke-direct/range {v11 .. v18}, LX/CP4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/APg;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Z)V

    :cond_c
    new-instance v0, LX/TVj;

    invoke-direct {v0, v11, v6}, LX/TVj;-><init>(LX/1HM;LX/UOp;)V

    goto :goto_c

    :cond_d
    iget-object v1, v4, LX/Sjq;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/Sjq;->A0F:LX/Asy;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9bm;

    iget-object v5, v4, LX/Sjq;->A01:LX/2Dl;

    iget-object v6, v4, LX/Sjq;->A02:LX/5n9;

    iget v1, v4, LX/Sjq;->A00:I

    iget-object v0, v4, LX/Sjq;->A05:Ljava/util/List;

    move-object v8, v5

    move-object v9, v6

    move-object/from16 v10, v28

    move-object v11, v0

    move v12, v1

    invoke-virtual/range {v7 .. v12}, LX/9bm;->G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v7

    iget-object v4, v4, LX/Sjq;->A0H:LX/1RU;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object v8, v10

    move-object v10, v0

    invoke-interface/range {v4 .. v11}, LX/1RU;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    check-cast v0, LX/1HM;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/2KW;->A08()V

    throw v0
.end method
