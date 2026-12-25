.class public final LX/Tae;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0S:Ljava/util/List;


# instance fields
.field public final A00:LX/3E7;

.field public final A01:LX/kg7;

.field public final A02:LX/76e;

.field public final A03:LX/905;

.field public final A04:Ljava/lang/String;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z

.field public final A08:I

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0A:LX/1HM;

.field public final A0B:LX/1We;

.field public final A0C:LX/1Yw;

.field public final A0D:LX/1Yw;

.field public final A0E:LX/Uyk;

.field public final A0F:LX/91o;

.field public final A0G:LX/91v;

.field public final A0H:Ljava/lang/Integer;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:LX/Dvv;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "\u2764\ufe0f"

    const-string v0, "\ud83d\ude04"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Tae;->A0S:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1We;LX/3E7;LX/1Yw;LX/1Yw;LX/Uyk;LX/kg7;LX/76e;LX/91o;LX/905;LX/91v;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Dvv;IZZZZZ)V
    .locals 9

    move-object/from16 v6, p11

    move-object/from16 v8, p9

    invoke-static {p1, v8, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v5, p14

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v1, p22

    move-object/from16 v7, p8

    invoke-static {v1, p3, v7}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p17

    invoke-static {v4}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0x19

    move-object/from16 v3, p19

    move-object/from16 v2, p20

    invoke-static {v3, v0, v2}, LX/Sfw;->A1M(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Tae;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, p0, LX/Tae;->A02:LX/76e;

    iput-object v6, p0, LX/Tae;->A03:LX/905;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/Tae;->A0F:LX/91o;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/Tae;->A0G:LX/91v;

    iput-object p4, p0, LX/Tae;->A00:LX/3E7;

    iput-object v5, p0, LX/Tae;->A0J:Ljava/lang/String;

    iput-object v1, p0, LX/Tae;->A0N:LX/Dvv;

    iput-object p3, p0, LX/Tae;->A0B:LX/1We;

    iput-object v7, p0, LX/Tae;->A01:LX/kg7;

    iput-object v4, p0, LX/Tae;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/Tae;->A0L:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/Tae;->A07:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/Tae;->A0I:Ljava/lang/String;

    iput-object p2, p0, LX/Tae;->A0A:LX/1HM;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/Tae;->A0O:Z

    iput-object p5, p0, LX/Tae;->A0C:LX/1Yw;

    move/from16 v0, p23

    iput v0, p0, LX/Tae;->A08:I

    move-object/from16 v0, p13

    iput-object v0, p0, LX/Tae;->A0H:Ljava/lang/Integer;

    iput-object p6, p0, LX/Tae;->A0D:LX/1Yw;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/Tae;->A0R:Z

    move-object/from16 v0, p7

    iput-object v0, p0, LX/Tae;->A0E:LX/Uyk;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/Tae;->A04:Ljava/lang/String;

    iput-object v3, p0, LX/Tae;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/Tae;->A0K:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/Tae;->A0Q:Z

    move-object/from16 v0, p21

    iput-object v0, p0, LX/Tae;->A06:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/Tae;->A0P:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 101

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x55505f49

    invoke-virtual {v0, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x56

    move-object/from16 v1, p0

    invoke-static {v1, v2}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v2

    invoke-static {v0, v2}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v2, -0x55505f48

    invoke-virtual {v0, v2, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v2, v1, LX/Tae;->A02:LX/76e;

    move-object/from16 v45, v2

    iget-object v2, v1, LX/Tae;->A03:LX/905;

    move-object/from16 v47, v2

    iget-object v4, v1, LX/Tae;->A04:Ljava/lang/String;

    const/16 v21, 0x2

    move-object/from16 v3, v45

    filled-new-array {v3, v2, v4}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x33

    new-instance v2, LX/Skf;

    invoke-direct {v2, v5, v1, v3}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v2, v1, LX/Tae;->A0E:LX/Uyk;

    const/16 v33, 0x0

    if-eqz v2, :cond_0

    iget-object v5, v2, LX/Uyk;->A00:LX/Wyd;

    if-eqz v5, :cond_1

    const v2, -0x55505f47

    invoke-virtual {v0, v2}, LX/2KW;->A0A(I)V

    :try_start_2
    const/16 v2, 0x28

    invoke-static {v5, v2}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v9

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x1a

    const/16 v4, 0x2a

    new-instance v3, LX/Sgb;

    move-object/from16 v2, v33

    invoke-direct {v3, v5, v2, v7, v4}, LX/Sgb;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v9, v3, v8}, LX/2mI;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/Wk2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x55505f46

    invoke-virtual {v0, v2}, LX/2KW;->A0A(I)V

    :try_start_3
    iget-object v2, v5, LX/Wyd;->A0P:LX/Dvv;

    invoke-static {v0, v2}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/WjQ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x55505f45

    invoke-virtual {v0, v2}, LX/2KW;->A0A(I)V

    :try_start_4
    iget-object v2, v5, LX/Wyd;->A0O:LX/Dvv;

    invoke-static {v0, v2}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object/from16 v5, v33

    :cond_1
    move-object/from16 v4, v33

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    invoke-virtual {v0}, LX/2KW;->A08()V

    if-nez v7, :cond_2

    :goto_1
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_2
    sget-object v3, LX/Wk2;->A06:LX/Wk2;

    move-object/from16 v2, v33

    if-eq v2, v3, :cond_3

    sget-object v2, LX/WjQ;->A04:LX/WjQ;

    const/16 v17, 0x0

    if-ne v4, v2, :cond_4

    :cond_3
    const/16 v17, 0x1

    :cond_4
    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v20

    const/16 v4, 0x42e6

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v18

    iget-object v2, v1, LX/Tae;->A01:LX/kg7;

    iget-boolean v13, v2, LX/kg7;->A14:Z

    iget-object v3, v1, LX/Tae;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v42, v3

    const/16 v23, 0x1

    iget-boolean v8, v1, LX/Tae;->A0Q:Z

    iget-object v3, v1, LX/Tae;->A0I:Ljava/lang/String;

    move-object/from16 v22, v3

    if-nez v3, :cond_5

    iget-object v3, v1, LX/Tae;->A0J:Ljava/lang/String;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v25, 0x1

    if-eqz v3, :cond_6

    :cond_5
    const/16 v25, 0x0

    :cond_6
    iget-boolean v9, v1, LX/Tae;->A0O:Z

    iget-object v3, v1, LX/Tae;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v3

    if-eqz v3, :cond_7

    iget-object v3, v1, LX/Tae;->A0A:LX/1HM;

    const/16 v24, 0x1

    if-eqz v3, :cond_8

    :cond_7
    const/16 v24, 0x0

    :cond_8
    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v19

    const/4 v15, 0x0

    if-eqz v13, :cond_9

    iget-boolean v3, v2, LX/kg7;->A0v:Z

    if-eqz v3, :cond_9

    iget-object v4, v2, LX/kg7;->A0j:LX/Tsq;

    sget-object v3, LX/Tsq;->A02:LX/Tsq;

    if-eq v4, v3, :cond_9

    invoke-static/range {v19 .. v19}, LX/19x;->A1O(LX/13X;)V

    invoke-static/range {v19 .. v19}, LX/19x;->A1O(LX/13X;)V

    move-object/from16 v3, v42

    invoke-static {v3, v6}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v10

    if-eqz v8, :cond_20

    const-wide v3, 0x1010227015a22e6L

    invoke-static {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v15, 0x1

    :cond_9
    const/4 v14, 0x0

    if-eqz v13, :cond_a

    if-eqz v15, :cond_1f

    :cond_a
    iget-boolean v3, v2, LX/kg7;->A11:Z

    if-nez v3, :cond_b

    invoke-static/range {v19 .. v19}, LX/19x;->A1O(LX/13X;)V

    invoke-static/range {v19 .. v19}, LX/19x;->A1O(LX/13X;)V

    move-object/from16 v3, v42

    invoke-static {v3, v6}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v10

    if-eqz v8, :cond_1e

    const-wide v3, 0x1010227011322cbL

    invoke-static {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1f

    :cond_b
    const/4 v12, 0x1

    :goto_4
    if-eqz v25, :cond_d

    if-nez v13, :cond_c

    invoke-static/range {v19 .. v19}, LX/19x;->A1O(LX/13X;)V

    invoke-static/range {v19 .. v19}, LX/19x;->A1O(LX/13X;)V

    move-object/from16 v3, v42

    invoke-static {v3, v6}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v10

    if-eqz v8, :cond_1d

    const-wide v3, 0x101049a0000402bL

    invoke-static {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    const/4 v14, 0x1

    :cond_d
    if-eqz v9, :cond_1c

    invoke-static/range {v19 .. v19}, LX/19x;->A1O(LX/13X;)V

    invoke-static/range {v19 .. v19}, LX/19x;->A1O(LX/13X;)V

    move-object/from16 v3, v42

    invoke-static {v3, v6}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v9

    if-eqz v8, :cond_1b

    const-wide v3, 0x101049a0004402fL

    invoke-static {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v32, LX/Tae;->A0S:Ljava/util/List;

    :goto_7
    if-eqz v24, :cond_e

    invoke-interface/range {v19 .. v19}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1vd;

    move-object/from16 v3, v42

    invoke-virtual {v4, v3}, LX/1vd;->A0b(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    const/4 v11, 0x1

    if-nez v3, :cond_f

    :cond_e
    const/4 v11, 0x0

    :cond_f
    const/16 v31, 0x4

    move-object/from16 v4, v32

    move/from16 v3, v31

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/kg7;->A0n:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v3, v2, LX/kg7;->A0j:LX/Tsq;

    move-object/from16 v41, v3

    if-eqz v12, :cond_10

    const/4 v4, 0x1

    if-eqz v13, :cond_11

    :cond_10
    const/4 v4, 0x0

    if-nez v13, :cond_12

    :cond_11
    if-eqz v9, :cond_12

    iget-boolean v3, v2, LX/kg7;->A0v:Z

    const/16 v38, 0x1

    if-eqz v3, :cond_13

    :cond_12
    const/16 v38, 0x0

    :cond_13
    iget-boolean v3, v2, LX/kg7;->A0v:Z

    move/from16 v19, v3

    if-eqz v3, :cond_16

    move-object/from16 v3, v41

    iget v3, v3, LX/Tsq;->fill:I

    :goto_8
    invoke-static {v0, v3}, LX/2a9;->A00(LX/PTC;I)I

    move-result v67

    if-eqz v13, :cond_18

    if-nez v15, :cond_18

    sget-object v4, LX/Tsq;->A02:LX/Tsq;

    move-object/from16 v3, v41

    if-eq v3, v4, :cond_18

    const v3, -0x4f4c48

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    :goto_9
    if-nez v22, :cond_14

    if-eqz v14, :cond_15

    const v4, 0x7f144d8d

    iget-object v3, v1, LX/Tae;->A0J:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v22

    :cond_14
    :goto_a
    const v3, -0x55505f44

    invoke-virtual {v0, v3, v6}, LX/2KW;->A0B(II)V

    goto/16 :goto_c

    :cond_15
    const v3, 0x7f144d8c

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    goto :goto_a

    :cond_16
    if-eqz v13, :cond_17

    const v3, 0x7f190129

    goto :goto_8

    :cond_17
    if-nez v4, :cond_1a

    if-nez v9, :cond_1a

    const/16 v4, 0x57

    const/16 v3, 0xff

    invoke-static {v4, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-static/range {v20 .. v20}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C3X()I

    move-result v3

    invoke-static {v4, v3}, LX/21M;->A05(II)I

    move-result v67

    :cond_18
    move-object/from16 v3, v41

    if-eqz v12, :cond_19

    iget-object v3, v3, LX/Tsq;->darkFeedbackReplyHint:Ljava/lang/Integer;

    :goto_b
    move-object/from16 v30, v3

    goto :goto_9

    :cond_19
    iget-object v3, v3, LX/Tsq;->replyHint:Ljava/lang/Integer;

    goto :goto_b

    :cond_1a
    const v3, 0x7f190279

    goto :goto_8

    :cond_1b
    sget-object v10, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x101049a0004402fL

    invoke-static {v10, v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_6

    :cond_1c
    sget-object v32, LX/fay;->A00:LX/fay;

    goto/16 :goto_7

    :cond_1d
    sget-object v11, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x101049a0000402bL

    invoke-static {v11, v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_5

    :cond_1e
    sget-object v11, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x1010227011322cbL

    invoke-static {v11, v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_3

    :cond_1f
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_20
    sget-object v11, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x1010227015a22e6L

    invoke-static {v11, v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_2

    :goto_c
    :try_start_5
    iget-object v3, v1, LX/Tae;->A0N:LX/Dvv;

    invoke-static {v0, v3}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v24

    if-eqz v5, :cond_21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v10, v5, LX/Wyd;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_21

    sget-object v3, LX/Tq5;->A03:LX/Tq5;

    invoke-interface {v7, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    :cond_21
    const/4 v10, 0x0

    if-eqz v5, :cond_23

    :cond_22
    iget-object v9, v5, LX/Wyd;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_23

    sget-object v3, LX/Tq5;->A02:LX/Tq5;

    invoke-interface {v7, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    :cond_23
    const/4 v9, 0x0

    :cond_24
    if-eqz v16, :cond_2b

    if-eqz v11, :cond_2b

    iget-boolean v3, v1, LX/Tae;->A07:Z

    if-eqz v3, :cond_25

    move-object/from16 v29, v16

    if-nez v19, :cond_26

    :cond_25
    :goto_d
    const/16 v29, 0x0

    :cond_26
    if-eqz v13, :cond_28

    if-eqz v19, :cond_28

    if-nez v10, :cond_27

    if-nez v9, :cond_27

    if-nez v29, :cond_27

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_28

    :cond_27
    invoke-virtual/range {v18 .. v18}, LX/2wP;->get()Ljava/lang/Object;

    move-object/from16 v3, v42

    invoke-static {v3, v6}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v7

    if-eqz v24, :cond_2a

    const-wide v3, 0x1010227015922e5L

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    :goto_e
    const/4 v11, 0x1

    if-nez v3, :cond_29

    :cond_28
    const/4 v11, 0x0

    :cond_29
    const v3, -0x55505f43

    invoke-virtual {v0, v3, v6}, LX/2KW;->A0B(II)V

    goto :goto_f

    :cond_2a
    sget-object v11, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x1010227015922e5L

    invoke-static {v11, v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_e

    :cond_2b
    const/16 v16, 0x0

    goto :goto_d

    :goto_f
    :try_start_6
    iget-object v3, v1, LX/Tae;->A0B:LX/1We;

    move-object/from16 v34, v3

    const v3, 0x26a288aa

    invoke-virtual {v0, v3, v6}, LX/2KW;->A0B(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0xb

    new-instance v3, LX/Sky;

    invoke-direct {v3, v11, v4}, LX/Sky;-><init>(ZI)V

    invoke-static {v0, v3, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/UkC;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x26a288ab

    invoke-virtual {v0, v3, v6}, LX/2KW;->A0B(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    move-object/from16 v3, v34

    filled-new-array {v3, v11}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v7, 0x10

    new-instance v4, LX/VQg;

    invoke-direct {v4, v3, v11, v7}, LX/VQg;-><init>(LX/1We;LX/UkC;I)V

    invoke-static {v0, v4, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v11, :cond_2c

    iget-object v3, v11, LX/UkC;->A00:LX/1We;

    move-object/from16 v28, v3

    goto :goto_10

    :cond_2c
    const/16 v28, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_10
    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v28, :cond_2d

    const/16 v27, 0x1

    if-nez v24, :cond_2e

    :cond_2d
    const/16 v27, 0x0

    :cond_2e
    if-eqz v8, :cond_32

    iget-object v3, v1, LX/Tae;->A0F:LX/91o;

    iget-boolean v3, v3, LX/91o;->A03:Z

    if-nez v3, :cond_32

    if-nez v33, :cond_32

    if-nez v17, :cond_32

    if-nez v27, :cond_32

    const/4 v3, 0x1

    const/4 v11, 0x1

    if-nez v10, :cond_2f

    :goto_11
    const/4 v11, 0x0

    if-eqz v3, :cond_30

    :cond_2f
    const/4 v8, 0x1

    if-nez v9, :cond_31

    :cond_30
    const/4 v8, 0x0

    :cond_31
    const v3, -0x55505f42

    invoke-virtual {v0, v3, v6}, LX/2KW;->A0B(II)V

    goto :goto_12

    :cond_32
    const/4 v3, 0x0

    goto :goto_11

    :goto_12
    :try_start_b
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v26, 0x3

    filled-new-array {v5, v4, v3}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v4, LX/Sjg;

    move/from16 v3, v31

    invoke-direct {v4, v5, v3, v11, v8}, LX/Sjg;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v0, v4, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x55505f41

    invoke-virtual {v0, v3, v6}, LX/2KW;->A0B(II)V

    if-nez v10, :cond_34

    if-nez v9, :cond_34

    if-nez v29, :cond_34

    :cond_33
    const/4 v12, 0x0

    goto :goto_13

    :cond_34
    :try_start_c
    iget-boolean v3, v2, LX/kg7;->A0o:Z

    if-eqz v3, :cond_33

    iget-object v3, v1, LX/Tae;->A0F:LX/91o;

    iget-boolean v3, v3, LX/91o;->A03:Z

    if-eqz v3, :cond_35

    sget-object v12, LX/Tq3;->A03:LX/Tq3;

    :goto_13
    sget-object v4, LX/Tb9;->A0I:[Ljava/lang/String;

    move/from16 v3, v26

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    move/from16 v3, v21

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v3, 0x77fbdbbc

    invoke-virtual {v0, v3, v6}, LX/2KW;->A0B(II)V

    goto :goto_14

    :cond_35
    sget-object v12, LX/Tq3;->A02:LX/Tq3;

    goto :goto_13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_14
    :try_start_d
    const/16 v3, 0x57

    invoke-static {v12, v3}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v4

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v4, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v0}, LX/2KW;->A08()V

    sget-object v3, LX/Tq3;->A03:LX/Tq3;

    if-eq v12, v3, :cond_36

    move-object v7, v12

    goto :goto_15

    :cond_36
    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Tq3;

    :goto_15
    const v3, 0x77fbdbbd

    invoke-virtual {v0, v3, v6}, LX/2KW;->A0B(II)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    filled-new-array {v12, v7}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v4, 0x29

    new-instance v3, LX/Sjk;

    invoke-direct {v3, v4, v12, v11, v7}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v14}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x77fbdbbe

    invoke-virtual {v0, v3, v6}, LX/2KW;->A0B(II)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    const/16 v3, 0x5f

    invoke-static {v12, v11, v3}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v3

    invoke-static {v0, v3}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v14
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x77fbdbbf

    invoke-virtual {v0, v3, v6}, LX/2KW;->A0B(II)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v4, 0x13

    new-instance v3, LX/Sj5;

    invoke-direct {v3, v14, v4}, LX/Sj5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3E7;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    invoke-virtual {v0}, LX/2KW;->A08()V

    const/4 v3, 0x0

    if-eqz v12, :cond_37

    if-nez v7, :cond_38

    move-object v7, v12

    goto :goto_16

    :cond_37
    move-object v11, v3

    goto :goto_17

    :cond_38
    :goto_16
    new-instance v11, LX/UWj;

    invoke-direct {v11, v4, v12, v7, v6}, LX/UWj;-><init>(LX/3E7;LX/Tq3;LX/Tq3;Z)V

    :goto_17
    const v4, 0x77fbdbc0

    invoke-virtual {v0, v4, v6}, LX/2KW;->A0B(II)V

    if-eqz v11, :cond_3a
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    iget-object v15, v11, LX/UWj;->A00:LX/3E7;

    array-length v3, v8

    invoke-static {v8, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    sget-object v3, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    array-length v8, v12

    new-array v14, v8, [LX/1XH;

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v8, :cond_39

    aget-object v4, v12, v7

    sget-object v3, LX/2bX;->A05:LX/4JP;

    filled-new-array {v3}, [LX/4JP;

    move-result-object v3

    invoke-static {v15, v4, v3, v6}, LX/TbE;->A07(LX/3E7;Ljava/lang/String;[LX/4JP;Z)LX/1XN;

    move-result-object v3

    aput-object v3, v14, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_39
    invoke-static {v14}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v3

    :cond_3a
    invoke-static {v0, v3}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v3, v1, LX/Tae;->A0F:LX/91o;

    move-object/from16 v46, v3

    iget-object v3, v1, LX/Tae;->A0G:LX/91v;

    move-object/from16 v48, v3

    iget-object v3, v1, LX/Tae;->A00:LX/3E7;

    move-object/from16 v25, v3

    move-object/from16 v3, v48

    iget-object v12, v3, LX/91v;->A03:LX/SgL;

    sget-object v3, LX/0PC;->A0i:Ljava/lang/Integer;

    invoke-interface {v12, v3}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v15

    iget-object v8, v1, LX/Tae;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v14, v1, LX/Tae;->A0H:Ljava/lang/Integer;

    xor-int/lit8 v7, v17, 0x1

    move-object/from16 v3, v42

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, v46

    move/from16 v3, v23

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v4, v26

    move-object/from16 v3, v25

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, v47

    move/from16 v3, v31

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v34 .. v34}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v3, 0xc

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/TUs;

    invoke-direct {v3}, LX/1HM;-><init>()V

    move-object/from16 v4, v42

    iput-object v4, v3, LX/TUs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v4, v46

    iput-object v4, v3, LX/TUs;->A07:LX/91o;

    move-object/from16 v4, v48

    iput-object v4, v3, LX/TUs;->A09:LX/91v;

    move-object/from16 v4, v25

    iput-object v4, v3, LX/TUs;->A04:LX/3E7;

    move-object/from16 v4, v47

    iput-object v4, v3, LX/TUs;->A08:LX/905;

    iput-object v2, v3, LX/TUs;->A06:LX/kg7;

    move-object/from16 v4, v34

    iput-object v4, v3, LX/TUs;->A03:LX/1We;

    iput-object v11, v3, LX/TUs;->A05:LX/UWj;

    iput v15, v3, LX/TUs;->A00:I

    iput-object v10, v3, LX/TUs;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/TUs;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v32

    iput-object v4, v3, LX/TUs;->A0B:Ljava/util/List;

    iput-object v8, v3, LX/TUs;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v29

    iput-object v4, v3, LX/TUs;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v28

    iput-object v4, v3, LX/TUs;->A02:LX/1We;

    move/from16 v4, v27

    iput-boolean v4, v3, LX/TUs;->A0G:Z

    iput-object v14, v3, LX/TUs;->A0A:Ljava/lang/Integer;

    iput-boolean v7, v3, LX/TUs;->A0H:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v15, LX/1Yw;->A02:LX/23J;

    sget-object v4, LX/0PC;->A0l:Ljava/lang/Integer;

    invoke-static {v15, v12, v4}, LX/8Or;->A0N(LX/1Yw;LX/SgL;Ljava/lang/Integer;)LX/1Yw;

    move-result-object v11

    if-eqz v24, :cond_3b

    if-nez v17, :cond_3b

    const/16 v4, 0x7f

    invoke-static {v11, v1, v4}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v11

    :cond_3b
    const v4, 0x7f1a010b

    invoke-static {v0, v4}, LX/2a9;->A01(LX/PTC;I)I

    move-result v37

    const v4, 0x7f190277

    invoke-static {v0, v4}, LX/2a9;->A00(LX/PTC;I)I

    move-result v39

    iget v12, v2, LX/kg7;->A0Q:I

    const v4, 0x7f1a0004

    invoke-static {v0, v4}, LX/2a9;->A01(LX/PTC;I)I

    move-result v35

    const v4, -0x55505f40

    invoke-virtual {v0, v4, v6}, LX/2KW;->A0B(II)V

    :try_start_17
    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v10, v9, v8, v7, v4}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v4, LX/VOi;

    move-object/from16 v34, v4

    move/from16 v36, v12

    move/from16 v40, v6

    invoke-direct/range {v34 .. v40}, LX/VOi;-><init>(IIIZII)V

    invoke-static {v0, v4, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/InsetDrawable;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v5, :cond_3c

    if-eqz v33, :cond_3c

    if-nez v17, :cond_3c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static/range {v20 .. v20}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/TP3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/TP3;->A00:LX/Wyd;

    iput-object v2, v1, LX/TP3;->A01:LX/kg7;

    iput-object v0, v1, LX/TP3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v8, v15

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v3

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_3c
    if-nez v13, :cond_4d

    if-eqz v19, :cond_4b

    iget-object v5, v0, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v26, v5

    move-object/from16 v5, v46

    iget-boolean v5, v5, LX/91o;->A03:Z

    iget-boolean v14, v1, LX/Tae;->A0R:Z

    new-array v12, v6, [Ljava/lang/String;

    if-nez v5, :cond_3d

    const/16 v8, 0x5e

    move-object/from16 v7, v25

    invoke-static {v7, v8}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v7

    invoke-static {v7}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v25

    :cond_3d
    iget v10, v2, LX/kg7;->A0U:I

    iget v9, v2, LX/kg7;->A0T:I

    const v74, 0x7f1a000c

    move-object/from16 v7, v41

    iget v7, v7, LX/Tsq;->fill:I

    invoke-static {v0, v7}, LX/2a9;->A00(LX/PTC;I)I

    move-result v67

    iget v8, v2, LX/kg7;->A0S:I

    iget v7, v2, LX/kg7;->A0R:I

    if-eqz v17, :cond_4a

    sget-object v56, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_19
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    const/16 v87, 0xf

    const/16 v33, 0x0

    const/4 v5, 0x0

    const/16 v76, 0x4001

    const v85, 0x4343f640

    const v86, -0x5a008b1

    new-instance v32, LX/9W6;

    move-object/from16 v34, v5

    move-object/from16 v35, v42

    move-object/from16 v36, v5

    move-object/from16 v37, v3

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v26

    move-object/from16 v41, v25

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v53, v30

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v57, v22

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v12

    move/from16 v64, v6

    move/from16 v65, v6

    move/from16 v66, v6

    move/from16 v68, v7

    move/from16 v69, v6

    move/from16 v70, v6

    move/from16 v71, v6

    move/from16 v72, v10

    move/from16 v73, v9

    move/from16 v75, v6

    move/from16 v77, v31

    move/from16 v78, v8

    move/from16 v79, v6

    move/from16 v80, v6

    move/from16 v81, v6

    move/from16 v82, v6

    move/from16 v83, v6

    move/from16 v84, v6

    move/from16 v88, v6

    move/from16 v89, v6

    move/from16 v90, v6

    move/from16 v91, v6

    move/from16 v92, v6

    move/from16 v93, v6

    move/from16 v94, v23

    move/from16 v95, v14

    move/from16 v96, v6

    move/from16 v97, v6

    move/from16 v98, v6

    move/from16 v99, v6

    move/from16 v100, v6

    invoke-direct/range {v32 .. v100}, LX/9W6;-><init>(Landroid/view/ActionMode$Callback;Landroid/view/ActionMode$Callback;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1HM;LX/1HM;LX/1HM;LX/1Wa;LX/3E7;LX/3E7;LX/1Yw;LX/VcB;LX/76e;LX/91o;LX/905;LX/91v;LX/2LQ;LX/2LQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIZZZZZZZZZZZZZ)V

    :goto_1a
    if-eqz v4, :cond_3e

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v15, v5, v3, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v4, v3}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v33

    invoke-static/range {v32 .. v32}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v42

    new-instance v32, LX/2LR;

    move-object/from16 v35, v5

    move-object/from16 v37, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move/from16 v43, v6

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_3e
    if-eqz v24, :cond_3f

    move-object/from16 v3, v46

    iget-boolean v3, v3, LX/91o;->A03:Z

    if-nez v3, :cond_3f

    iget-object v3, v1, LX/Tae;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    if-eqz v3, :cond_3f

    const/4 v4, 0x1

    if-eqz v17, :cond_40

    :cond_3f
    const/4 v4, 0x0

    :cond_40
    iget-object v3, v1, LX/Tae;->A0D:LX/1Yw;

    invoke-virtual {v11, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v4, :cond_41

    sget-object v3, LX/TZu;->A05:Ljava/util/List;

    invoke-static/range {v20 .. v20}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v8, LX/Dpp;

    move/from16 v3, v21

    invoke-direct {v8, v1, v3}, LX/Dpp;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/TZu;->A06:Ljava/util/List;

    sget-object v7, LX/Tq4;->A02:LX/Tq4;

    sget-object v4, LX/Tpg;->A02:LX/Tpg;

    new-instance v3, LX/TZu;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v9, v3, LX/TZu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v3, LX/TZu;->A04:LX/j4H;

    iput-object v10, v3, LX/TZu;->A03:Ljava/util/List;

    iput-object v7, v3, LX/TZu;->A00:LX/Tq4;

    iput-object v4, v3, LX/TZu;->A01:LX/Tpg;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v15, v5, v5, v3, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v33

    iget v3, v2, LX/kg7;->A0N:I

    int-to-long v7, v3

    const-wide/high16 v20, 0x7ff9000000000000L

    or-long v7, v7, v20

    iget v3, v2, LX/kg7;->A0J:I

    int-to-long v11, v3

    or-long v11, v11, v20

    if-eqz v13, :cond_49

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v3

    move-wide v9, v3

    :goto_1b
    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v37

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v38

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v39

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v40

    move-object/from16 v35, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    invoke-static/range {v33 .. v42}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    iget-object v3, v1, LX/Tae;->A0C:LX/1Yw;

    invoke-virtual {v4, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v20

    invoke-static/range {v32 .. v32}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, v1, LX/Tae;->A0A:LX/1HM;

    if-eqz v3, :cond_43

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_42
    :goto_1c
    new-instance v0, LX/2LR;

    move-object/from16 v19, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v7

    move/from16 v30, v6

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v30, v7

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v14

    move/from16 v40, v6

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_43
    if-eqz v16, :cond_42

    iget-boolean v3, v1, LX/Tae;->A07:Z

    if-eqz v3, :cond_44

    if-eqz v19, :cond_44

    goto :goto_1c

    :cond_44
    if-nez v24, :cond_45

    move-object/from16 v3, v46

    iget-boolean v3, v3, LX/91o;->A03:Z

    if-eqz v3, :cond_46

    :cond_45
    invoke-virtual/range {v18 .. v18}, LX/2wP;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v3, 0x101049a000d4033L

    invoke-static {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_42

    :cond_46
    const/high16 v8, 0x42100000    # 36.0f

    if-eqz v13, :cond_47

    const/high16 v8, 0x42000000    # 32.0f

    :cond_47
    const v3, 0x3f555555

    mul-float v4, v8, v3

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v3, v4}, LX/Sfu;->A00(FF)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v0, v3, v4}, LX/8Or;->A02(LX/PTC;D)I

    move-result v3

    const/4 v0, 0x0

    if-nez v17, :cond_48

    move-object/from16 v0, v16

    :cond_48
    iget-boolean v1, v1, LX/Tae;->A0P:Z

    iget v2, v2, LX/kg7;->A0V:I

    sub-int/2addr v2, v3

    invoke-static {v2}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v36

    neg-int v2, v3

    invoke-static {v2}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v38

    move-object/from16 v32, v15

    move-object/from16 v33, v5

    move-object/from16 v37, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    invoke-static/range {v32 .. v41}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    new-instance v2, LX/TR2;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v0, v2, LX/TR2;->A02:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v23

    iput-boolean v0, v2, LX/TR2;->A03:Z

    iput-object v3, v2, LX/TR2;->A01:LX/1Yw;

    iput v8, v2, LX/TR2;->A00:F

    iput-boolean v1, v2, LX/TR2;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_49
    iget v3, v2, LX/kg7;->A0I:I

    int-to-long v9, v3

    or-long v9, v9, v20

    iget v3, v2, LX/kg7;->A0F:I

    int-to-long v3, v3

    or-long v3, v3, v20

    goto/16 :goto_1b

    :cond_4a
    const/16 v56, 0x0

    goto/16 :goto_19

    :cond_4b
    iget-boolean v5, v2, LX/kg7;->A0t:Z

    if-nez v5, :cond_4d

    iget-object v14, v0, LX/2KW;->A0E:LX/1Wa;

    new-array v12, v6, [Ljava/lang/String;

    iget v10, v1, LX/Tae;->A08:I

    iget v9, v2, LX/kg7;->A0U:I

    iget v8, v2, LX/kg7;->A0T:I

    const v74, 0x7f1a000c

    const v78, 0x7f1a0015

    const v70, 0x7f1a0008

    iget-boolean v7, v1, LX/Tae;->A0R:Z

    if-eqz v17, :cond_4c

    sget-object v56, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1d
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    const/16 v87, 0xf

    const/16 v33, 0x0

    const/4 v5, 0x0

    const v85, 0x6363f640

    const v86, -0x48000a1

    new-instance v32, LX/9W6;

    move-object/from16 v34, v5

    move-object/from16 v35, v42

    move-object/from16 v36, v5

    move-object/from16 v37, v3

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v14

    move-object/from16 v41, v25

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v30

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v57, v22

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v12

    move/from16 v64, v6

    move/from16 v65, v6

    move/from16 v66, v6

    move/from16 v68, v6

    move/from16 v69, v6

    move/from16 v71, v6

    move/from16 v72, v9

    move/from16 v73, v8

    move/from16 v75, v6

    move/from16 v76, v6

    move/from16 v77, v10

    move/from16 v79, v6

    move/from16 v80, v6

    move/from16 v81, v6

    move/from16 v82, v6

    move/from16 v83, v6

    move/from16 v84, v6

    move/from16 v88, v6

    move/from16 v89, v6

    move/from16 v90, v6

    move/from16 v91, v6

    move/from16 v92, v6

    move/from16 v93, v6

    move/from16 v94, v6

    move/from16 v95, v7

    move/from16 v96, v6

    move/from16 v97, v6

    move/from16 v98, v6

    move/from16 v99, v6

    move/from16 v100, v6

    invoke-direct/range {v32 .. v100}, LX/9W6;-><init>(Landroid/view/ActionMode$Callback;Landroid/view/ActionMode$Callback;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1HM;LX/1HM;LX/1HM;LX/1Wa;LX/3E7;LX/3E7;LX/1Yw;LX/VcB;LX/76e;LX/91o;LX/905;LX/91v;LX/2LQ;LX/2LQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIZZZZZZZZZZZZZ)V

    goto/16 :goto_1a

    :cond_4c
    const/16 v56, 0x0

    goto/16 :goto_1d

    :cond_4d
    iget-object v5, v0, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v27, v5

    new-array v5, v6, [Ljava/lang/String;

    move-object/from16 v26, v5

    iget v14, v1, LX/Tae;->A08:I

    iget v12, v2, LX/kg7;->A0U:I

    iget v10, v2, LX/kg7;->A0T:I

    if-eqz v13, :cond_4e

    iget-object v7, v2, LX/kg7;->A0l:LX/joW;

    sget-object v5, LX/joW;->A02:LX/joW;

    const v74, 0x7f1a001f

    if-eq v7, v5, :cond_4f

    :cond_4e
    const v74, 0x7f1a000c

    :cond_4f
    move-object/from16 v5, v46

    iget-boolean v5, v5, LX/91o;->A03:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v52, 0x0

    if-eqz v19, :cond_50

    move-object/from16 v52, v5

    :cond_50
    if-eqz v13, :cond_52

    const v5, 0x7f1a006d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    :goto_1e
    if-eqz v17, :cond_51

    sget-object v56, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1f
    iget v9, v2, LX/kg7;->A0S:I

    iget v8, v2, LX/kg7;->A0R:I

    iget-boolean v7, v1, LX/Tae;->A0R:Z

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    const/16 v87, 0xf

    const/16 v33, 0x0

    const/4 v5, 0x0

    const v85, 0x6343f640

    const v86, -0x6a018a1

    new-instance v32, LX/9W6;

    move-object/from16 v34, v5

    move-object/from16 v35, v42

    move-object/from16 v36, v5

    move-object/from16 v37, v3

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v27

    move-object/from16 v41, v25

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v53, v30

    move-object/from16 v54, v5

    move-object/from16 v57, v22

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v26

    move/from16 v64, v6

    move/from16 v65, v6

    move/from16 v66, v6

    move/from16 v68, v8

    move/from16 v69, v6

    move/from16 v70, v6

    move/from16 v71, v6

    move/from16 v72, v12

    move/from16 v73, v10

    move/from16 v75, v6

    move/from16 v76, v6

    move/from16 v77, v14

    move/from16 v78, v9

    move/from16 v79, v6

    move/from16 v80, v6

    move/from16 v81, v6

    move/from16 v82, v6

    move/from16 v83, v6

    move/from16 v84, v6

    move/from16 v88, v6

    move/from16 v89, v6

    move/from16 v90, v6

    move/from16 v91, v19

    move/from16 v92, v6

    move/from16 v93, v6

    move/from16 v94, v23

    move/from16 v95, v7

    move/from16 v96, v6

    move/from16 v97, v6

    move/from16 v98, v6

    move/from16 v99, v6

    move/from16 v100, v6

    invoke-direct/range {v32 .. v100}, LX/9W6;-><init>(Landroid/view/ActionMode$Callback;Landroid/view/ActionMode$Callback;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1HM;LX/1HM;LX/1HM;LX/1Wa;LX/3E7;LX/3E7;LX/1Yw;LX/VcB;LX/76e;LX/91o;LX/905;LX/91v;LX/2LQ;LX/2LQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIZZZZZZZZZZZZZ)V

    goto/16 :goto_1a

    :cond_51
    const/16 v56, 0x0

    goto/16 :goto_1f

    :cond_52
    const/16 v55, 0x0

    goto/16 :goto_1e

    :catchall_0
    :try_start_18
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
