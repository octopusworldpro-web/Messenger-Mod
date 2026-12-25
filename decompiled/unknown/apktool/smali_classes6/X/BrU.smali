.class public final LX/BrU;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A07:LX/2jn;

.field public static final A08:LX/DcY;


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "MediaPickerQpBannerComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/BrU;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jo;->A0c:Z

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/BrU;->A07:LX/2jn;

    const/4 v1, 0x2

    new-instance v0, LX/DcY;

    invoke-direct {v0, v1}, LX/DcY;-><init>(I)V

    sput-object v0, LX/BrU;->A08:LX/DcY;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    invoke-static {p1, p3, p5, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/BrU;->A04:Landroid/content/Context;

    iput-object p3, p0, LX/BrU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/BrU;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/BrU;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/BrU;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p2, p0, LX/BrU;->A00:LX/0Wk;

    return-void
.end method

.method public static final A06(Landroid/graphics/Typeface;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/D2s;
    .locals 6

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v1, ""

    if-nez v5, :cond_0

    move-object v5, v1

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {p3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    move-object v2, v1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    return-object v3

    :cond_3
    move-object v5, v3

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    new-instance v3, LX/D2s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/D2s;->A00:Ljava/lang/CharSequence;

    iput-boolean v0, v3, LX/D2s;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    invoke-static {v5}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/16 v0, 0x20

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_6
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const-string v0, "android.widget.Button"

    new-instance v1, LX/CbC;

    invoke-direct {v1, v2, v0}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, v1, LX/CbC;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x21

    invoke-virtual {v5, v1, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, LX/Bxw;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object p0, v1, LX/Bxw;->A00:Landroid/graphics/Typeface;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v0, 0x1

    goto :goto_1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v9, v3, LX/BrU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc183

    const/4 v15, 0x1

    invoke-static {v9, v15, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6G1;

    const v1, -0xd6821e0

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x15b

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v1, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0xd6821df

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x159

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    invoke-static {v5, v1, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0xd6821de

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x15a

    invoke-static {v5, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0xd6821dd

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v2, 0x6a

    new-instance v1, LX/VmN;

    invoke-direct {v1, v2}, LX/VmN;-><init>(I)V

    invoke-static {v5, v1, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0xd6821dc

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v2, 0x69

    new-instance v1, LX/VmN;

    invoke-direct {v1, v2}, LX/VmN;-><init>(I)V

    invoke-static {v5, v1, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0xd6821db

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v1, 0x29c

    invoke-static {v5, v4, v1}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v8, v3, LX/BrU;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    const v1, -0xd6821da

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v1, v3, LX/BrU;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v2, 0x2c

    new-instance v1, LX/Si2;

    invoke-direct {v1, v3, v2}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, -0xd6821d9

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    const/4 v10, 0x3

    :try_start_7
    filled-new-array {v4, v12, v11}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/BrV;

    invoke-direct {v1, v4, v12, v11, v10}, LX/BrV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, -0xd6821d8

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x12

    new-instance v1, LX/cP4;

    invoke-direct {v1, v2, v10}, LX/cP4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/interstitial/triggers/InterstitialTrigger;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, -0xd6821d7

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_9
    filled-new-array {v4, v12, v7}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v11, 0xb

    new-instance v1, LX/VQQ;

    move-object/from16 v16, v1

    move-object/from16 v17, v24

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move/from16 v21, v11

    invoke-direct/range {v16 .. v21}, LX/VQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v1, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, 0x6063e62f

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_a
    sget-object v17, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v10, 0x11

    new-instance v1, LX/SiB;

    invoke-direct {v1, v13, v6, v10}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, 0x6063e630

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v1, 0xa

    new-instance v10, LX/SQa;

    move-object/from16 v28, v10

    move-object/from16 v30, v24

    move-object/from16 v31, v7

    move-object/from16 v32, v4

    move/from16 v33, v1

    invoke-direct/range {v28 .. v33}, LX/SQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v10}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v12, 0x6063e631

    invoke-virtual {v5, v12, v0}, LX/2KW;->A0B(II)V

    :try_start_c
    iget-object v12, v3, LX/BrU;->A00:LX/0Wk;

    filled-new-array {v9, v8, v12}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/Von;

    invoke-direct {v8, v11, v14, v6, v3}, LX/Von;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v8, v9}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v8, 0x6063e632

    invoke-virtual {v5, v8, v0}, LX/2KW;->A0B(II)V

    :try_start_d
    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6GJ;

    if-eqz v8, :cond_1

    iget-object v9, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v8, 0x9

    invoke-interface {v9, v0, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v28

    :goto_0
    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6GJ;

    if-eqz v8, :cond_0

    iget-object v9, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v8, 0xd

    invoke-interface {v9, v0, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v29

    :goto_1
    iget-object v8, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v11, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v32

    invoke-virtual {v13}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v33

    const/16 v9, 0x9

    const/4 v8, 0x4

    const/16 v16, 0x8

    move-object/from16 v30, v11

    move-object/from16 v31, v20

    move-object/from16 v34, v7

    move-object/from16 v35, v4

    move-object/from16 v36, v2

    filled-new-array/range {v28 .. v36}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v11, LX/PMS;

    move-object/from16 v22, v13

    move-object/from16 v23, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v28, v4

    move/from16 v29, v15

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move-object/from16 v21, v7

    invoke-direct/range {v18 .. v29}, LX/PMS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v11, v12}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DbH;

    goto :goto_2

    :cond_0
    const/16 v29, 0x0

    goto :goto_1

    :cond_1
    const/16 v28, 0x0

    goto :goto_0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_2
    invoke-virtual {v5}, LX/2KW;->A08()V

    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GqB;

    if-eqz v2, :cond_2

    iget-object v7, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xe

    invoke-interface {v7, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    :goto_3
    const v4, 0x6063e633

    invoke-virtual {v5, v4, v0}, LX/2KW;->A0B(II)V

    goto :goto_4

    :cond_2
    const/4 v12, 0x0

    goto :goto_3

    :goto_4
    :try_start_e
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v7, 0x1a

    new-instance v4, LX/Sjc;

    invoke-direct {v4, v12, v7}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v4, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/GkY;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v4, 0x6063e634

    invoke-virtual {v5, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_f
    const/16 v4, 0x54

    invoke-static {v5, v6, v4}, LX/Dpo;->A02(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v4, 0x6063e635

    invoke-virtual {v5, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_10
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v4, LX/VNH;

    invoke-direct {v4, v5, v1}, LX/VNH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Typeface;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v4, 0x6063e636

    invoke-virtual {v5, v4, v0}, LX/2KW;->A0B(II)V

    if-eqz v2, :cond_3

    goto :goto_5

    :cond_3
    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    goto :goto_6

    :goto_5
    :try_start_11
    iget-object v7, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x5

    invoke-interface {v7, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v4, v0, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v9

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v4, v0, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    :goto_6
    filled-new-array {v7, v9, v4, v11}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v4, LX/Von;

    invoke-direct {v4, v1, v2, v11, v12}, LX/Von;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/D2s;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, 0x6063e637

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_12
    const/16 v1, 0x53

    invoke-static {v5, v6, v1}, LX/Dpo;->A02(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const/4 v14, 0x0

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v14, v14, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v27 .. v27}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v2, :cond_5

    if-nez v18, :cond_6

    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v0, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_4
    if-nez v20, :cond_6

    :cond_5
    new-instance v12, LX/2bU;

    invoke-direct {v12}, LX/1HM;-><init>()V

    return-object v12

    :cond_6
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v14, v1, v1, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static/range {v16 .. v16}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v6

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v1

    invoke-static {v9, v7, v6, v4, v1}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v10, v11, v11}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v3, LX/BrU;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v0, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xd

    invoke-interface {v2, v0, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v22

    new-instance v1, LX/COe;

    move-object/from16 v21, v3

    move-object/from16 v19, v5

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v23}, LX/COe;-><init>(LX/GkY;LX/3E7;LX/D2s;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move/from16 v22, v0

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
