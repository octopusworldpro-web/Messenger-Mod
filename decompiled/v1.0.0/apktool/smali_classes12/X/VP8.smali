.class public final LX/VP8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/VP8;->$t:I

    iput-object p3, p0, LX/VP8;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/VP8;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/VP8;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/VP8;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/VP8;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/VP8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/VP8;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/VP8;->A04:Ljava/lang/Object;

    check-cast v1, LX/Uj8;

    iget-object v3, v0, LX/VP8;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VP8;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v6, v0, LX/VP8;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/VP8;->A03:Ljava/lang/Object;

    check-cast v5, LX/VbV;

    iget-object v4, v0, LX/VP8;->A02:Ljava/lang/Object;

    check-cast v4, LX/VbU;

    invoke-virtual/range {v1 .. v6}, LX/Uj8;->A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbU;LX/VbV;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v7, v0, LX/VP8;->A02:Ljava/lang/Object;

    new-instance v2, LX/9SW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/9SW;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/VP8;->A04:Ljava/lang/Object;

    check-cast v5, LX/BUN;

    iget-object v6, v0, LX/VP8;->A01:Ljava/lang/Object;

    check-cast v6, LX/1Yf;

    iget-object v1, v0, LX/VP8;->A03:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-boolean v9, v1, LX/1Wa;->A08:Z

    iget-object v1, v0, LX/VP8;->A00:Ljava/lang/Object;

    check-cast v1, LX/23c;

    iget-object v4, v1, LX/23c;->A03:LX/4KZ;

    iget-object v8, v0, LX/VP8;->A05:Ljava/lang/String;

    new-instance v3, LX/9A6;

    invoke-direct/range {v3 .. v9}, LX/9A6;-><init>(LX/4KZ;LX/BUN;LX/1Yf;Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/9A6;->A00:LX/9A7;

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    iput-object v0, v1, LX/9A7;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0M8;

    invoke-direct {v0, v1, v3, v2}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    iget-object v1, v0, LX/VP8;->A01:Ljava/lang/Object;

    check-cast v1, LX/UIW;

    iget-object v6, v1, LX/UIW;->A00:LX/Twu;

    iget-object v8, v0, LX/VP8;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/VP8;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v0, LX/VP8;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v4

    iget-object v10, v0, LX/VP8;->A02:Ljava/lang/Object;

    check-cast v10, LX/Twv;

    iget-object v1, v10, LX/Twv;->A00:LX/TqO;

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, v0, LX/VP8;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    iget-object v1, v10, LX/Twv;->A00:LX/TqO;

    sget-object v0, LX/TqO;->A03:LX/TqO;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Qiz;->A02:LX/Qiz;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-ge v5, v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    if-ge v4, v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-static {v5}, LX/002;->A0x(I)Z

    move-result v1

    if-lez v4, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-static {v8}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    if-nez v7, :cond_8

    if-eqz v2, :cond_9

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/U1d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/U1d;->A02:LX/Twu;

    iput v5, v1, LX/U1d;->A01:I

    iput v4, v1, LX/U1d;->A00:I

    iput-object v0, v1, LX/U1d;->A03:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/U1d;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    if-nez v1, :cond_6

    if-nez v2, :cond_6

    if-nez v9, :cond_8

    if-eqz v7, :cond_9

    :cond_8
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    iget-object v7, v0, LX/VP8;->A04:Ljava/lang/Object;

    check-cast v7, LX/NSQ;

    iget-object v1, v7, LX/NSQ;->A0A:Ljava/lang/Long;

    if-nez v1, :cond_d

    iget-object v6, v0, LX/VP8;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/VP8;->A03:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    invoke-static {v5}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v4

    iget v3, v7, LX/NSQ;->A00:I

    iget-object v1, v0, LX/VP8;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    iget-object v1, v0, LX/VP8;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v6, :cond_c

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v3, v1, :cond_c

    :cond_a
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v3, v1, :cond_c

    :cond_b
    iget-object v2, v0, LX/VP8;->A00:Ljava/lang/Object;

    check-cast v2, LX/6jN;

    const/4 v1, 0x0

    invoke-virtual {v2, v6, v1}, LX/6jN;->A06(Ljava/lang/Object;I)V

    :cond_c
    invoke-virtual {v5, v6}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v0, LX/VP8;->A02:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget v0, v7, LX/NSQ;->A00:I

    invoke-static {v1, v0}, LX/Sfu;->A1G(LX/2qU;I)V

    const/16 v0, 0x6f

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v3, v0, LX/VP8;->A04:Ljava/lang/Object;

    check-cast v3, LX/XfF;

    iget-object v4, v0, LX/VP8;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v10, v0, LX/VP8;->A00:Ljava/lang/Object;

    check-cast v10, [B

    iget-object v2, v0, LX/VP8;->A01:Ljava/lang/Object;

    check-cast v2, LX/YhE;

    iget-object v5, v0, LX/VP8;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/VP8;->A03:Ljava/lang/Object;

    const/16 v0, 0x7e

    new-instance v9, LX/VpE;

    invoke-direct {v9, v1, v0}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/16 v0, 0x243

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v7

    const/16 v0, 0x244

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v8

    move-object v6, v5

    invoke-static/range {v2 .. v11}, LX/XfF;->A04(LX/YhE;LX/XfF;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[BZ)V

    goto/16 :goto_a

    :pswitch_5
    iget-object v2, v0, LX/VP8;->A03:Ljava/lang/Object;

    sget-object v1, LX/Nr4;->A02:LX/Nr4;

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v2, v0, LX/VP8;->A04:Ljava/lang/Object;

    check-cast v2, LX/Xaa;

    iget-object v5, v2, LX/Xaa;->A03:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v7, v0, LX/VP8;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v1

    const-wide v3, 0x810599005d2a60L    # 3.029992700990681E-306

    invoke-static {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v10, 0x0

    if-nez v19, :cond_14

    iget-object v1, v0, LX/VP8;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ynz;

    invoke-interface {v1}, LX/Ynz;->Dg4()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/Vkb;

    invoke-interface {v1}, LX/Vkb;->getId()Ljava/lang/String;

    move-result-object v3

    move-object v1, v7

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :goto_1
    check-cast v4, LX/Vkb;

    if-eqz v4, :cond_12

    invoke-interface {v4}, LX/Vkb;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    :goto_2
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    :goto_3
    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    if-eqz v4, :cond_10

    invoke-interface {v4}, LX/Vkb;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/Vkb;->D5B()LX/Vib;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/Vib;->getUri()Ljava/lang/String;

    move-result-object v9

    :goto_4
    const/4 v13, 0x1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v16, 0x2

    new-instance v12, LX/fF5;

    move-object v14, v12

    move-object v15, v7

    move/from16 v20, v13

    invoke-direct/range {v14 .. v20}, LX/fF5;-><init>(Ljava/lang/Object;IJZZ)V

    iget-object v0, v0, LX/VP8;->A02:Ljava/lang/Object;

    check-cast v0, LX/drM;

    if-eqz v0, :cond_f

    iget-object v10, v0, LX/drM;->A0W:Ljava/lang/String;

    :cond_f
    iget-object v0, v2, LX/Xaa;->A05:LX/e2N;

    iget-object v11, v0, LX/e2N;->A0G:Ljava/lang/String;

    invoke-static/range {v7 .. v13}, LX/LsB;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_a

    :cond_10
    move-object v8, v10

    :cond_11
    move-object v9, v10

    goto :goto_4

    :cond_12
    iget-object v1, v0, LX/VP8;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_13
    move-object v4, v10

    goto :goto_1

    :cond_14
    move-object v4, v10

    iget-object v1, v0, LX/VP8;->A05:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    goto :goto_3

    :pswitch_6
    iget-object v5, v0, LX/VP8;->A04:Ljava/lang/Object;

    check-cast v5, LX/UYK;

    iget-object v2, v5, LX/UYK;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1c

    iget-object v1, v0, LX/VP8;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/UYK;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/VP8;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iput-object v1, v5, LX/UYK;->A0A:LX/j4H;

    iget-object v1, v0, LX/VP8;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/UYK;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/VP8;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/UYK;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v1, v5, LX/UYK;->A05:Ljava/lang/Integer;

    iget-object v4, v5, LX/UYK;->A02:LX/hR1;

    const/16 v1, 0xc

    new-instance v3, LX/SkC;

    invoke-direct {v3, v5, v1}, LX/SkC;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x1388

    invoke-virtual {v4, v3, v1, v2}, LX/hR1;->A01(Lkotlin/jvm/functions/Function0;J)LX/iIx;

    move-result-object v1

    iput-object v1, v5, LX/UYK;->A04:LX/iiS;

    :try_start_0
    iget-object v2, v5, LX/UYK;->A01:LX/ca8;

    iget-object v1, v0, LX/VP8;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/UYK;->A03:LX/hzB;

    invoke-virtual {v2, v0, v1}, LX/ca8;->A05(LX/fOc;Ljava/lang/String;)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v0}, LX/UYK;->A02(LX/UYK;Ljava/lang/Exception;)V

    goto/16 :goto_a

    :pswitch_7
    iget-object v1, v0, LX/VP8;->A04:Ljava/lang/Object;

    check-cast v1, LX/UNY;

    iget-object v1, v1, LX/UNY;->A00:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v0, LX/VP8;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/VP8;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v1, v0, LX/VP8;->A03:Ljava/lang/Object;

    check-cast v1, LX/9Zs;

    iget-object v3, v0, LX/VP8;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/VP8;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Wk;

    sget-object v0, LX/UU7;->A02:Ljava/util/Set;

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v6, v0, v1}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, v1, LX/9Zs;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v0, v1, LX/9Zs;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "other_user_id"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "thread_id"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/16 v0, 0xed

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v11

    const/16 v0, 0x47a0

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AIf;

    const/16 v0, 0x34

    if-eqz v5, :cond_15

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v11}, LX/AIf;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_a

    :cond_15
    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/XOz;

    invoke-direct {v3, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_16
    invoke-virtual {v3}, LX/XOz;->A00()LX/XP1;

    move-result-object v9

    new-instance v8, LX/VmC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v10, 0x4b

    move v11, v10

    invoke-static/range {v6 .. v11}, LX/VmC;->A07(Landroid/content/Context;LX/0Wk;LX/VmC;LX/XP1;II)V

    goto/16 :goto_a

    :pswitch_8
    iget-object v5, v0, LX/VP8;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    iget-object v3, v0, LX/VP8;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/VP8;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v1

    if-nez v4, :cond_18

    if-eqz v1, :cond_17

    iget-object v0, v0, LX/VP8;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    :cond_17
    :goto_6
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_18
    if-eqz v1, :cond_19

    move-object v5, v2

    const/4 v0, 0x0

    goto :goto_7

    :cond_19
    iget-object v1, v0, LX/VP8;->A00:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/VP8;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    goto :goto_6

    :pswitch_9
    iget-object v3, v0, LX/VP8;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0L:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A1c:LX/EIM;

    invoke-static {v1, v3, v2}, LX/Dwb;->A03(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;)V

    iget-object v1, v0, LX/VP8;->A02:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v5, v0, LX/VP8;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/VP8;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/VP8;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/VP8;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x13

    new-instance v2, LX/GSv;

    invoke-direct/range {v2 .. v8}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_a

    :pswitch_a
    iget-object v3, v0, LX/VP8;->A02:Ljava/lang/Object;

    check-cast v3, LX/VdN;

    iget-object v1, v0, LX/VP8;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v3, v1}, LX/VdN;->GfX(Ljava/util/Set;)V

    iget-object v2, v0, LX/VP8;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/VP8;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchWidget;

    iget-object v1, v1, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/VdN;->AWO(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/VP8;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A5l:LX/EIM;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/FYe;->A09(LX/EIM;LX/Dwb;Ljava/lang/String;)V

    iget-object v2, v0, LX/VP8;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gmp;

    sget-object v1, LX/FvP;->A00:LX/FvP;

    goto :goto_8

    :pswitch_b
    iget-object v6, v0, LX/VP8;->A05:Ljava/lang/String;

    if-eqz v6, :cond_1a

    iget-object v2, v0, LX/VP8;->A02:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v5, LX/EHg;->A03:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object v3, v0, LX/VP8;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A2f:LX/EIM;

    iget-object v8, v0, LX/VP8;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v8}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1a
    iget-object v2, v0, LX/VP8;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gmp;

    iget-object v0, v0, LX/VP8;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gj1;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Fv3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fv3;->A00:LX/Gj1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface {v2, v1}, LX/Gmp;->AuY(LX/Giv;)V

    goto/16 :goto_a

    :pswitch_c
    iget-object v2, v0, LX/VP8;->A03:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    iget-object v5, v0, LX/VP8;->A01:Ljava/lang/Object;

    check-cast v5, LX/EHg;

    iget-object v4, v0, LX/VP8;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0a:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A3k:LX/EIM;

    iget-object v6, v0, LX/VP8;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static/range {v1 .. v6}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    iget-object v3, v0, LX/VP8;->A04:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v0, v0, LX/VP8;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/ideas/IdeaReportSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/ideas/IdeaReportSheetKey;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_a

    :pswitch_d
    iget-object v7, v0, LX/VP8;->A00:Ljava/lang/Object;

    check-cast v7, LX/Dwb;

    sget-object v6, Lcom/meta/hatch/analytics/HatchScreen;->A0S:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v5, LX/EIM;->A1p:LX/EIM;

    sget-object v1, LX/EIL;->A0X:LX/EIL;

    iget-object v1, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v4, v0, LX/VP8;->A05:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/EIL;->A13:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    const-string v1, "written"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/4 v2, 0x1

    filled-new-array {v3, v1}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v5, v7, v6, v1}, LX/Dwb;->A0F(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    iget-object v1, v0, LX/VP8;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, LX/VP8;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, v0, LX/VP8;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v4, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/VP8;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_e
    iget-object v5, v0, LX/VP8;->A02:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0C:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0N:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A2t:LX/EIM;

    const/4 v4, 0x0

    invoke-static {v1, v5, v2, v3}, LX/Dwb;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;)V

    iget-object v1, v0, LX/VP8;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v3

    iget-object v1, v0, LX/VP8;->A03:Ljava/lang/Object;

    check-cast v1, LX/JVy;

    iget-object v2, v1, LX/JVy;->A00:Landroid/net/Uri;

    iget-object v1, v1, LX/JVy;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const v1, 0x10000001

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VP8;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v2, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    goto :goto_9

    :cond_1b
    const/16 v1, 0x10b

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_9
    :try_start_1
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v1

    invoke-virtual {v1}, LX/0BB;->A09()LX/0IX;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v1, v0, LX/VP8;->A04:Ljava/lang/Object;

    check-cast v1, LX/Gnf;

    iget-object v0, v0, LX/VP8;->A05:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_1c
    :goto_a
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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
