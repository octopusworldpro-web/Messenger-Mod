.class public final LX/NX1;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A03:LX/BRY;

.field public final A04:LX/Sa7;

.field public final A05:LX/BVm;

.field public final A06:LX/Asy;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;LX/BVm;LX/Asy;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 4

    and-int/lit16 v0, p10, 0x100

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 p11, 0x1

    :cond_0
    const/4 v2, 0x0

    new-instance v1, LX/9bl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit16 v0, p10, 0x400

    if-eqz v0, :cond_1

    move-object p7, v2

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, p2, p5, p6}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NX1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/NX1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/NX1;->A05:LX/BVm;

    iput-object p6, p0, LX/NX1;->A06:LX/Asy;

    iput-object p4, p0, LX/NX1;->A04:LX/Sa7;

    iput-object p8, p0, LX/NX1;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/NX1;->A09:Ljava/util/List;

    iput-object p3, p0, LX/NX1;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-boolean p11, p0, LX/NX1;->A0A:Z

    iput-object v1, p0, LX/NX1;->A03:LX/BRY;

    iput-object p7, p0, LX/NX1;->A07:Ljava/lang/Integer;

    return-void
.end method

.method public static final A06(LX/VlT;LX/NX1;Ljava/lang/CharSequence;)LX/2j3;
    .locals 24

    sget-object v9, LX/23I;->A09:LX/23I;

    move-object/from16 v3, p1

    iget-object v2, v3, LX/NX1;->A05:LX/BVm;

    invoke-static/range {p0 .. p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/NX1;->A04:LX/Sa7;

    invoke-interface {v2, v1, v0}, LX/BVm;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v0

    new-instance v7, LX/4eR;

    invoke-direct {v7, v0, v0}, LX/4eR;-><init>(II)V

    sget-object v12, LX/Oo1;->A00:LX/Oo1;

    iget-object v10, v3, LX/NX1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v21, 0x7f

    const/4 v1, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const v20, -0x2000010

    new-instance v0, LX/2j3;

    move-object/from16 v13, p2

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v11, v1

    move-object v14, v1

    move-object v15, v1

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 p0, v17

    move/from16 p1, v17

    move/from16 p2, v17

    invoke-direct/range {v0 .. v26}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/NX1;->A0A:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/NX1;->A04:LX/Sa7;

    invoke-static {v1}, LX/5ps;->A0H(LX/Sa7;)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-object v1, v0, LX/NX1;->A04:LX/Sa7;

    instance-of v2, v1, LX/5nh;

    if-eqz v2, :cond_a

    check-cast v1, LX/Plt;

    iget-object v3, v0, LX/NX1;->A06:LX/Asy;

    iget-object v4, v0, LX/NX1;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/NX1;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v3, v2, v1, v4}, LX/Asy;->A04(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Plt;Ljava/lang/String;)LX/Plt;

    move-result-object v3

    sget-object v2, LX/6u2;->A00:LX/6u2;

    invoke-virtual {v3, v2}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/6u3;

    if-eqz v2, :cond_2

    iget-object v8, v2, LX/6u3;->A00:Landroid/text/Spannable;

    if-eqz v8, :cond_2

    :goto_0
    const v2, 0x68182498

    invoke-virtual {v14, v2, v5}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_2
    move-object v8, v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v13, v0, LX/NX1;->A09:Ljava/util/List;

    move-object v2, v13

    if-nez v13, :cond_3

    sget-object v13, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v13}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nzn;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/Nzn;->A00()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    const v3, 0x446bd18b

    invoke-virtual {v14, v3, v5}, LX/2KW;->A0B(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-array v7, v5, [Ljava/lang/Object;

    const/16 v6, 0x13

    new-instance v3, LX/PMr;

    invoke-direct {v3, v0, v14, v6}, LX/PMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v3, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v14}, LX/2KW;->A08()V

    const v3, 0x446bd18c

    invoke-virtual {v14, v3, v5}, LX/2KW;->A0B(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    filled-new-array {v4, v13}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v16, 0x1c

    new-instance v15, LX/VOM;

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v20}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v15, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v14}, LX/2KW;->A08()V

    const v3, 0x446bd18d

    invoke-virtual {v14, v3, v5}, LX/2KW;->A0B(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const/16 v3, 0x53

    new-instance v6, LX/Sj1;

    invoke-direct {v6, v11, v3}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v14, v6, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v14}, LX/2KW;->A08()V

    const v3, 0x446bd18e

    invoke-virtual {v14, v3, v5}, LX/2KW;->A0B(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    filled-new-array {v13, v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v16, 0x0

    const/16 v17, 0x9

    new-instance v10, LX/Pn2;

    invoke-direct/range {v10 .. v17}, LX/Pn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v14, v10, v3}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v14, v15}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_4
    invoke-static {v8}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    :goto_2
    check-cast v7, Landroid/text/Spannable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v14}, LX/2KW;->A08()V

    const v3, 0x68182499

    invoke-virtual {v14, v3, v5}, LX/2KW;->A0B(II)V

    if-nez v2, :cond_5

    :try_start_9
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nzn;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/Nzn;->A00()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    :cond_6
    invoke-static {v7}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    :goto_3
    check-cast v4, Landroid/text/Spannable;

    goto :goto_4

    :cond_7
    const v3, 0x6fd37451

    invoke-virtual {v14, v3, v5}, LX/2KW;->A0B(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const/16 v3, 0xb

    new-instance v6, LX/Doi;

    invoke-direct {v6, v7, v2, v3}, LX/Doi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v14, v6, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v14}, LX/2KW;->A08()V

    const v3, 0x6fd37452

    invoke-virtual {v14, v3, v5}, LX/2KW;->A0B(II)V

    const/16 v20, 0x1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v19, 0x0

    new-instance v13, LX/Psx;

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v20}, LX/Psx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v14, v13, v3}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-static {v14, v6}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :goto_4
    invoke-virtual {v14}, LX/2KW;->A08()V

    iget-object v3, v0, LX/NX1;->A07:Ljava/lang/Integer;

    if-eqz v3, :cond_8

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-le v2, v3, :cond_8

    const/4 v2, 0x1

    invoke-static {v4, v3, v2}, LX/OBj;->A00(Ljava/lang/CharSequence;IZ)LX/O59;

    move-result-object v2

    iget-object v4, v2, LX/O59;->A00:Ljava/lang/CharSequence;

    :cond_8
    new-instance v5, Landroid/text/SpannedString;

    invoke-direct {v5, v4}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_9

    iget-object v6, v0, LX/NX1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/NX1;->A05:LX/BVm;

    iget-object v2, v14, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v3, v2, v1}, LX/BVm;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v8

    const/16 v1, 0x9

    new-instance v7, LX/DpT;

    invoke-direct {v7, v14, v0, v1}, LX/DpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0x10

    const-wide/16 v10, 0x3e8

    new-instance v4, LX/TXp;

    invoke-direct/range {v4 .. v11}, LX/TXp;-><init>(Landroid/text/SpannedString;LX/PTU;Lkotlin/jvm/functions/Function1;IIJ)V

    return-object v4

    :cond_9
    invoke-static {v14, v0, v5}, LX/NX1;->A06(LX/VlT;LX/NX1;Ljava/lang/CharSequence;)LX/2j3;

    move-result-object v0

    return-object v0

    :catchall_0
    :try_start_e
    move-exception v0

    invoke-virtual {v14}, LX/2KW;->A08()V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v14}, LX/2KW;->A08()V

    throw v0

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method
