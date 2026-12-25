.class public final LX/TbK;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0J:Ljava/util/Set;

.field public static final A0K:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/facebook/user/model/User;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/4qQ;->A08:LX/4qQ;

    sget-object v0, LX/4qQ;->A03:LX/4qQ;

    filled-new-array {v1, v0}, [LX/4qQ;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/TbK;->A0J:Ljava/util/Set;

    const-string v0, "StatusViewerHeaderComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TbK;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method private final A06(Lcom/facebook/messaging/montage/model/MontageBucketPreview;Z)Lcom/facebook/fds/profilephoto/FDSProfilePhoto;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    if-eqz p1, :cond_5

    invoke-direct {v2, v0}, LX/TbK;->A09(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)LX/4qQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v2, LX/TbK;->A04:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    sget-object v4, LX/TbK;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v9, LX/L3J;->A02:LX/L3J;

    sget-object v8, LX/L80;->A08:LX/L80;

    iget-object v0, v2, LX/TbK;->A04:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KD9;->A0s(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v2, LX/TbK;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    const/16 v0, 0x175

    invoke-static {v1, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v15

    :cond_1
    sget-object v2, LX/KQ1;->A00:LX/KQ0;

    if-eqz p2, :cond_2

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/KDN;->A09(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v6

    check-cast v6, LX/KQ1;

    sget-object v5, LX/1y3;->A2U:LX/1y3;

    const/16 v16, 0x0

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;

    move-object v7, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v16}, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;LX/1y3;LX/KQ1;LX/Lfv;LX/Md2;LX/L3J;LX/Md3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v2

    :cond_2
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    move-object v11, v15

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Integer;Ljava/lang/Number;)LX/Lde;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const v0, 0x801c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4R8;

    sget-object v0, LX/4RA;->A0G:LX/4RA;

    invoke-virtual {v1, v0, v2, v3}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Lde;

    invoke-direct {v0, v1, p0}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    return-object v0
.end method

.method private final A08(LX/VlT;Lkotlin/jvm/functions/Function0;)LX/1HM;
    .locals 16

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1b00d1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v4

    return-object v4

    :cond_0
    move-object/from16 v6, p0

    iget-object v1, v6, LX/TbK;->A06:Ljava/lang/String;

    const-string v0, "close_friends_star_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const v0, 0x7f140cbf

    invoke-static {v1, v5, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x16e

    invoke-static {v6, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x16f

    move-object/from16 v5, p2

    invoke-static {v1, v5, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v4, v0, v14}, LX/Baf;->A12(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4, v3}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v4
.end method

.method private final A09(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)LX/4qQ;
    .locals 5

    iget-object v4, p0, LX/TbK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v4, v3}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/4qQ;

    move-result-object v2

    sget-object v0, LX/4qQ;->A08:LX/4qQ;

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/TbK;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v3}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/4qQ;

    move-result-object v1

    :cond_0
    sget-object v0, LX/4qQ;->A03:LX/4qQ;

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_1
    return-object v2
.end method

.method private final A0A(LX/VlT;)Ljava/lang/CharSequence;
    .locals 5

    invoke-static {p1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1b00d1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/TbK;->A04:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KD9;->A0s(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_0
    invoke-static {v1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/23I;->A08:LX/23I;

    invoke-static {v0}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-static {v1, v0}, LX/0CO;->A04(Landroid/content/res/Resources;F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/TbK;->A04:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KD9;->A0s(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " \u200b"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    new-instance v3, LX/Bps;

    invoke-direct {v3, v2, v0}, LX/Bps;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, LX/TbK;->A04:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KD9;->A0s(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/TbK;->A04:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KD9;->A0s(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x2

    const/16 v0, 0x21

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v4
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 72

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/TbK;->A04:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-boolean v10, v2, LX/TbK;->A0I:Z

    const/4 v6, 0x0

    if-nez v10, :cond_0

    move-object v1, v6

    :cond_0
    const v0, 0x2b8d604

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, v2, LX/TbK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v24, 0x1

    move/from16 v5, v24

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v5, -0x65caee2a

    invoke-virtual {v3, v5, v4}, LX/2KW;->A0B(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v5, 0x18a

    invoke-static {v5}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v5

    sget-object v9, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v5, v9}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v5, -0x65caee29

    invoke-virtual {v3, v5, v4}, LX/2KW;->A0B(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-array v7, v4, [Ljava/lang/Object;

    const/16 v5, 0xa4

    invoke-static {v3, v7, v5}, LX/Sfw;->A0n(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/os/Handler;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v5, -0x65caee28

    invoke-virtual {v3, v5, v4}, LX/2KW;->A0B(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v12, 0x17

    new-instance v11, LX/SlH;

    move-object v13, v0

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v11, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v3}, LX/2KW;->A08()V

    invoke-static {v14}, LX/Baf;->A00(LX/2Zw;)I

    move-result v20
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v5, 0x2b8d605

    invoke-virtual {v3, v5, v4}, LX/2KW;->A0B(II)V

    :try_start_7
    const v5, 0x49f721f7

    invoke-virtual {v3, v5, v4}, LX/2KW;->A0B(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const/16 v5, 0x3b4

    invoke-static {v3, v9, v5}, LX/Sg4;->A01(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v5, 0x49f721f8    # 2024511.0f

    invoke-virtual {v3, v5, v4}, LX/2KW;->A0B(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    new-array v7, v4, [Ljava/lang/Object;

    const/16 v5, 0xa5

    invoke-static {v3, v7, v5}, LX/Sfw;->A0n(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/os/Handler;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v5, 0x49f721f9

    invoke-virtual {v3, v5, v4}, LX/2KW;->A0B(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v1, v0, v11}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v14, 0x8

    new-instance v5, LX/SlM;

    move-object v15, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/SlM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v3, v5, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-static {v3, v8}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/U6K;

    const/4 v5, 0x0

    if-eqz v13, :cond_1

    if-eqz v1, :cond_1

    iget-wide v7, v13, LX/U6K;->A00:J

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v12, v7, v15

    if-nez v12, :cond_1

    iget-object v5, v13, LX/U6K;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_1
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v7, 0x2b8d606

    invoke-virtual {v3, v7, v4}, LX/2KW;->A0B(II)V

    :try_start_e
    const v7, 0x47b28795

    invoke-virtual {v3, v7, v4}, LX/2KW;->A0B(II)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    const/16 v7, 0x3b5

    invoke-static {v3, v9, v7}, LX/Sg4;->A01(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v7, 0x47b28796

    invoke-virtual {v3, v7, v4}, LX/2KW;->A0B(II)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    new-array v8, v4, [Ljava/lang/Object;

    const/16 v7, 0xa6

    invoke-static {v3, v8, v7}, LX/Sfw;->A0n(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/os/Handler;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v7, 0x47b28797

    invoke-virtual {v3, v7, v4}, LX/2KW;->A0B(II)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    filled-new-array {v1, v0, v11}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v21, 0x15

    new-instance v7, LX/VQp;

    move-object v15, v7

    move-object/from16 v16, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v21}, LX/VQp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v7, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    invoke-static {v3, v9}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/U6L;

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/U6L;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v7, LX/U6L;->A00:LX/U5O;

    goto :goto_0

    :cond_2
    move-object v7, v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :goto_0
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x2b8d607

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_15
    iget-object v1, v2, LX/TbK;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v2, LX/TbK;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x11

    new-instance v0, LX/ShN;

    invoke-direct {v0, v2, v1}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/U6M;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v8, v2, LX/TbK;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_7

    if-eqz v11, :cond_6

    sget-object v31, LX/2LQ;->A04:LX/2LQ;

    sget-object v32, LX/2LP;->A02:LX/2LP;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v11, LX/U6M;->A01:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1457a9

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x174

    invoke-static {v1, v8, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v11, v11, LX/U6M;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/16 v0, 0x1e

    invoke-static {v9, v0}, LX/Sfx;->A0Y(LX/1Yw;I)LX/1Yw;

    move-result-object v9

    move/from16 v0, v24

    invoke-static {v11, v8, v9, v1, v0}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v23, LX/2LR;

    move-object/from16 v25, v23

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v1

    move/from16 v36, v4

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    if-nez v5, :cond_3

    iget-object v5, v2, LX/TbK;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v5, :cond_4

    :cond_3
    sget-object v1, LX/TbK;->A0J:Ljava/util/Set;

    invoke-direct {v2, v5}, LX/TbK;->A09(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)LX/4qQ;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v1, 0x1

    if-eq v8, v1, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    if-eqz v7, :cond_8

    iget-object v9, v7, LX/U5O;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v9, :cond_8

    if-eqz v10, :cond_8

    if-eqz v5, :cond_8

    iget-boolean v0, v9, Lcom/facebook/messaging/montage/model/MontageCard;->A0X:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v9, Lcom/facebook/messaging/montage/model/MontageCard;->A0W:Z

    if-nez v0, :cond_8

    goto :goto_2

    :cond_6
    sget-object v11, LX/1pt;->A5V:LX/1pt;

    iget-object v9, v2, LX/TbK;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x173

    invoke-static {v1, v8, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v8

    const v0, 0x7f1457a9

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    new-instance v23, LX/Kmu;

    move-object/from16 v0, v23

    invoke-direct {v0, v11, v8, v9, v1}, LX/Kmu;-><init>(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object/from16 v23, v6

    goto :goto_1

    :goto_2
    :try_start_16
    iget-object v1, v9, Lcom/facebook/messaging/montage/model/MontageCard;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v8, 0x0
    :try_end_16
    .catch Ljava/lang/NullPointerException; {:try_start_16 .. :try_end_16} :catch_2

    :try_start_17
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    goto :goto_4

    :cond_8
    move-object v8, v6

    if-eqz v10, :cond_b

    if-nez v7, :cond_b

    if-eqz v5, :cond_9

    if-eqz v1, :cond_b

    :cond_9
    const/4 v9, 0x1
    :try_end_17
    .catch Ljava/lang/SecurityException; {:try_start_17 .. :try_end_17} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_17 .. :try_end_17} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_17 .. :try_end_17} :catch_2

    :cond_a
    const-string v11, "avatar"

    :goto_3
    const v0, 0x2b8d608

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    goto :goto_6

    :catch_0
    :goto_4
    if-eqz v8, :cond_c

    :catch_1
    :cond_b
    :goto_5
    const/4 v9, 0x0

    if-eqz v8, :cond_a

    const-string v11, "thumbnail"

    goto :goto_3

    :cond_c
    :try_start_18
    invoke-virtual {v9}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/model/attachment/Attachment;

    if-nez v7, :cond_d

    move-object v8, v6

    goto :goto_5

    :cond_d
    iget-object v0, v7, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/ImageData;->A03:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    if-eqz v1, :cond_f

    sget-object v0, LX/2sW;->A05:LX/2sW;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, LX/2sW;->A04:LX/2sW;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, LX/2sW;->A03:LX/2sW;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, LX/2sW;->A02:LX/2sW;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_f

    :cond_e
    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/ImageUrl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v8, 0x0
    :try_end_18
    .catch Ljava/lang/NullPointerException; {:try_start_18 .. :try_end_18} :catch_2

    :try_start_19
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    goto :goto_5
    :try_end_19
    .catch Ljava/lang/SecurityException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_19 .. :try_end_19} :catch_2

    :cond_f
    :try_start_1a
    iget-object v0, v7, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    if-eqz v0, :cond_10

    iget-object v8, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A0C:Landroid/net/Uri;

    goto :goto_5

    :cond_10
    move-object v8, v6

    goto :goto_5
    :try_end_1a
    .catch Ljava/lang/NullPointerException; {:try_start_1a .. :try_end_1a} :catch_2

    :catch_2
    move-exception v1

    const v0, 0x1435e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RUJ;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v1, "story_preview_uri_extraction_failed"

    const-string v0, "StatusViewerStoryThumbnailComponent"

    invoke-virtual {v8, v1, v0, v6, v7}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_11
    move-object v8, v6

    goto :goto_5

    :goto_6
    :try_start_1b
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x7

    new-instance v0, LX/SkF;

    invoke-direct {v0, v2, v11, v1, v9}, LX/SkF;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v3, v0, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    if-eqz v10, :cond_1f

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v15

    invoke-static {v7, v6, v6, v15, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v11

    invoke-static {v14}, LX/2LC;->A0f(I)J

    move-result-wide v21

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v10

    move-wide/from16 v0, v21

    invoke-static {v11, v10, v0, v1}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v49

    sget-object v43, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v13

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0, v13, v15, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    const/16 v0, 0x50

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v8, :cond_1d

    if-eqz v5, :cond_1c

    invoke-direct {v2, v5}, LX/TbK;->A09(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)LX/4qQ;

    move-result-object v12

    sget-object v0, LX/TbK;->A0J:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_7
    iget-object v11, v2, LX/TbK;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/TbK;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v1, 0x7f1457ab

    iget-object v0, v2, LX/TbK;->A04:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KD9;->A0s(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v5, :cond_1b

    if-eqz v11, :cond_1b

    const/16 v1, 0x10

    new-instance v0, LX/VR0;

    invoke-direct {v0, v5, v11, v1}, LX/VR0;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lkotlin/jvm/functions/Function1;I)V

    :goto_8
    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TXI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/TXI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/TXI;->A00:Landroid/net/Uri;

    iput-object v12, v1, LX/TXI;->A01:LX/4qQ;

    iput-object v9, v1, LX/TXI;->A03:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/TXI;->A04:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v37, v1

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v14

    move/from16 v48, v4

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v6, v6, v13, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v62

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-boolean v5, v2, LX/TbK;->A0F:Z

    if-eqz v5, :cond_1a

    iget-object v0, v2, LX/TbK;->A07:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1a

    invoke-direct {v2, v3}, LX/TbK;->A0A(LX/VlT;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_a
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v11, LX/LnM;

    invoke-direct {v11, v0, v9, v12, v4}, LX/LnM;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    sget-object v27, LX/1y3;->A1o:LX/1y3;

    sget-object v0, LX/4PX;->A00:LX/4Pc;

    invoke-static {v0, v6, v13}, LX/4PX;->A03(LX/4PX;Ljava/lang/Float;Ljava/lang/Float;)LX/4PX;

    move-result-object v0

    iget-object v8, v2, LX/TbK;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_12

    const/16 v1, 0x16d

    invoke-static {v8, v1}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/4PX;->A0P(Lkotlin/jvm/functions/Function1;)LX/4PX;

    move-result-object v0

    :cond_12
    sget-object v26, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v34, LX/L3f;->A04:LX/L3f;

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/KPq;

    move-object/from16 v25, v1

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v0

    move-object/from16 v31, v6

    move-object/from16 v32, v11

    move-object/from16 v33, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v12

    move/from16 v41, v4

    move/from16 v42, v24

    invoke-direct/range {v25 .. v42}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_13

    iget-object v0, v2, LX/TbK;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v1, 0x0

    :cond_14
    iget-object v8, v2, LX/TbK;->A05:Ljava/lang/Long;

    if-nez v8, :cond_17

    if-nez v1, :cond_17

    :goto_b
    new-instance v1, LX/2Ky;

    move-object/from16 v61, v1

    move-object/from16 v63, v6

    move-object/from16 v64, v6

    move-object/from16 v65, v6

    move-object/from16 v66, v43

    move-object/from16 v67, v6

    move-object/from16 v68, v6

    move-object/from16 v69, v6

    move-object/from16 v70, v10

    move/from16 v71, v4

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v44, LX/2LP;->A03:LX/2LP;

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0, v13, v15, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v0, v2, LX/TbK;->A0G:Z

    if-eqz v0, :cond_15

    sget-object v9, LX/1pt;->A2e:LX/1pt;

    iget-object v8, v2, LX/TbK;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x170

    invoke-static {v7, v2, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v2

    const v0, 0x7f1457aa

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Kmu;

    invoke-direct {v0, v9, v2, v8, v1}, LX/Kmu;-><init>(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    if-eqz v23, :cond_16

    move-object/from16 v0, v23

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    new-instance v1, LX/2LR;

    move-object/from16 v37, v1

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v47, v5

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v48, LX/2LR;

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v43

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v0

    move/from16 v59, v4

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v48

    :cond_17
    move-wide/from16 v0, v21

    invoke-static {v7, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v8, :cond_18

    invoke-static {v9, v8}, LX/TbK;->A07(Ljava/lang/Integer;Ljava/lang/Number;)LX/Lde;

    move-result-object v31

    sget-object v28, LX/1y3;->A2J:LX/1y3;

    new-instance v1, LX/KPq;

    move-object/from16 v25, v1

    move-object/from16 v27, v6

    move-object/from16 v30, v6

    move-object/from16 v32, v6

    invoke-direct/range {v25 .. v42}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v1, v2, LX/TbK;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_19

    if-eqz v5, :cond_19

    invoke-direct {v2, v3, v1}, LX/TbK;->A08(LX/VlT;Lkotlin/jvm/functions/Function0;)LX/1HM;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    new-instance v1, LX/2LR;

    move-object/from16 v50, v1

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v43

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move-object/from16 v60, v0

    move/from16 v61, v4

    invoke-direct/range {v50 .. v61}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_1a
    iget-object v0, v2, LX/TbK;->A04:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KD9;->A0s(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :cond_1b
    iget-object v0, v2, LX/TbK;->A0C:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :cond_1c
    sget-object v12, LX/4qQ;->A08:LX/4qQ;

    goto/16 :goto_7

    :cond_1d
    if-eqz v9, :cond_1e

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v1

    goto/16 :goto_9

    :cond_1e
    invoke-direct {v2, v5, v4}, LX/TbK;->A06(Lcom/facebook/messaging/montage/model/MontageBucketPreview;Z)Lcom/facebook/fds/profilephoto/FDSProfilePhoto;

    move-result-object v1

    goto/16 :goto_9

    :cond_1f
    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v12

    const/16 v18, 0x0

    invoke-static {v13, v6, v6, v12, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v7, v5, v0, v1}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v17

    sget-object v49, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v11

    iget-object v1, v2, LX/TbK;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move/from16 v0, v24

    invoke-direct {v2, v1, v0}, LX/TbK;->A06(Lcom/facebook/messaging/montage/model/MontageBucketPreview;Z)Lcom/facebook/fds/profilephoto/FDSProfilePhoto;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v56, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v13, v6, v0, v0, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v62

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-boolean v1, v2, LX/TbK;->A0F:Z

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v1, :cond_23

    iget-object v8, v2, LX/TbK;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/TbK;->A04:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KD9;->A0s(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/LnM;

    invoke-direct {v10, v0, v7, v12, v4}, LX/LnM;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    sget-object v27, LX/1y3;->A1o:LX/1y3;

    iget-object v9, v2, LX/TbK;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_22

    sget-object v1, LX/4PX;->A00:LX/4Pc;

    const/16 v0, 0x171

    invoke-static {v9, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4PX;->A0P(Lkotlin/jvm/functions/Function1;)LX/4PX;

    move-result-object v30

    :goto_c
    sget-object v26, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v34, LX/L3f;->A04:LX/L3f;

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/KPq;

    move-object/from16 v25, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v10

    move-object/from16 v33, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v12

    move/from16 v41, v4

    move/from16 v42, v24

    invoke-direct/range {v25 .. v42}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v14}, LX/MnE;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v2, LX/TbK;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_20

    invoke-static {v7, v1}, LX/TbK;->A07(Ljava/lang/Integer;Ljava/lang/Number;)LX/Lde;

    move-result-object v31

    sget-object v28, LX/1y3;->A2J:LX/1y3;

    new-instance v1, LX/KPq;

    move-object/from16 v25, v1

    move-object/from16 v27, v6

    move-object/from16 v30, v6

    move-object/from16 v32, v6

    invoke-direct/range {v25 .. v42}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-direct {v2, v3, v8}, LX/TbK;->A08(LX/VlT;Lkotlin/jvm/functions/Function0;)LX/1HM;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v43, v1

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v0

    move/from16 v54, v4

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v51, v1

    move-object/from16 v52, v13

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move-object/from16 v60, v5

    move/from16 v61, v4

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_d
    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v61, v0

    move-object/from16 v63, v6

    move-object/from16 v64, v6

    move-object/from16 v65, v6

    move-object/from16 v67, v6

    move-object/from16 v68, v6

    move-object/from16 v69, v6

    move-object/from16 v70, v16

    move/from16 v71, v4

    move-object/from16 v66, v56

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v0, v2, LX/TbK;->A0G:Z

    if-eqz v0, :cond_21

    sget-object v7, LX/1pt;->A2e:LX/1pt;

    iget-object v5, v2, LX/TbK;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x170

    invoke-static {v13, v2, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1457aa

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Kmu;

    invoke-direct {v6, v7, v1, v5, v0}, LX/Kmu;-><init>(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v11, v6}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v0, v23

    invoke-static {v0, v11}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v26

    new-instance v48, LX/2LR;

    move-object/from16 v16, v48

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v49

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move/from16 v27, v4

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v48

    :cond_22
    move-object/from16 v30, v6

    goto/16 :goto_c

    :cond_23
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v15, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_26

    invoke-direct {v2, v3}, LX/TbK;->A0A(LX/VlT;)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_e
    new-instance v14, LX/LnM;

    invoke-direct {v14, v1, v7, v15, v4}, LX/LnM;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    sget-object v27, LX/1y3;->A1o:LX/1y3;

    sget-object v1, LX/4PX;->A00:LX/4Pc;

    invoke-static {v1, v6, v0}, LX/4PX;->A03(LX/4PX;Ljava/lang/Float;Ljava/lang/Float;)LX/4PX;

    move-result-object v5

    iget-object v9, v2, LX/TbK;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_24

    const/16 v10, 0x172

    invoke-static {v9, v10}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v9

    invoke-virtual {v5, v9}, LX/4PX;->A0P(Lkotlin/jvm/functions/Function1;)LX/4PX;

    move-result-object v5

    :cond_24
    sget-object v26, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v34, LX/L3f;->A04:LX/L3f;

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v9, LX/KPq;

    move-object/from16 v25, v9

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v14

    move-object/from16 v33, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v15

    move/from16 v41, v4

    move/from16 v42, v24

    invoke-direct/range {v25 .. v42}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v2, LX/TbK;->A05:Ljava/lang/Long;

    if-eqz v9, :cond_25

    const-string v5, "\u00b7"

    new-instance v10, LX/Lde;

    invoke-direct {v10, v5, v6}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    sget-object v28, LX/1y3;->A2J:LX/1y3;

    invoke-static {}, LX/Sfw;->A0c()LX/1Z2;

    move-result-object v5

    invoke-static {v1, v5}, LX/KDN;->A05(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v5

    check-cast v5, LX/4PX;

    invoke-static {v5, v6, v12}, LX/4PX;->A03(LX/4PX;Ljava/lang/Float;Ljava/lang/Float;)LX/4PX;

    move-result-object v30

    new-instance v5, LX/KPq;

    move-object/from16 v25, v5

    move-object/from16 v27, v6

    move-object/from16 v31, v10

    move-object/from16 v32, v6

    invoke-direct/range {v25 .. v42}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v9}, LX/TbK;->A07(Ljava/lang/Integer;Ljava/lang/Number;)LX/Lde;

    move-result-object v31

    invoke-static {v1, v6, v0}, LX/4PX;->A03(LX/4PX;Ljava/lang/Float;Ljava/lang/Float;)LX/4PX;

    move-result-object v30

    new-instance v0, LX/KPq;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v42}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    new-instance v1, LX/2LR;

    move-object/from16 v50, v1

    move-object/from16 v51, v13

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move-object/from16 v60, v8

    move/from16 v61, v4

    invoke-direct/range {v50 .. v61}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_d

    :cond_26
    iget-object v1, v2, LX/TbK;->A04:Lcom/facebook/user/model/User;

    invoke-static {v1}, LX/KD9;->A0s(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_e

    :catchall_0
    :try_start_1c
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
