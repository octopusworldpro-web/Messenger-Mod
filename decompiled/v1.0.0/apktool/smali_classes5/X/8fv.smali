.class public final LX/8fv;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0H:LX/8fw;


# instance fields
.field public final A00:Landroidx/lifecycle/LifecycleOwner;

.field public final A01:LX/5V5;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/4uo;

.field public final A04:LX/8fs;

.field public final A05:LX/8ff;

.field public final A06:LX/8fp;

.field public final A07:LX/8fq;

.field public final A08:LX/8fg;

.field public final A09:LX/8fh;

.field public final A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:LX/Dvv;

.field public final A0E:Z

.field public final A0F:I

.field public final A0G:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    const v3, 0x3fffff

    const-wide/16 v1, 0x0

    new-instance v0, LX/8fw;

    invoke-direct {v0, v3, v1, v2, v4}, LX/8fw;-><init>(IJLjava/lang/Long;)V

    sput-object v0, LX/8fv;->A0H:LX/8fw;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;LX/8fs;LX/8ff;LX/8fp;LX/8fq;LX/8fg;LX/8fh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;IZ)V
    .locals 1

    invoke-static {p11, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p7, p5}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p12}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {p10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p11, p0, LX/8fv;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/8fv;->A00:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/8fv;->A03:LX/4uo;

    iput-object p2, p0, LX/8fv;->A01:LX/5V5;

    iput-object p7, p0, LX/8fv;->A06:LX/8fp;

    iput-object p5, p0, LX/8fv;->A04:LX/8fs;

    iput-object p13, p0, LX/8fv;->A0B:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p16

    iput v0, p0, LX/8fv;->A0F:I

    iput-object p12, p0, LX/8fv;->A0G:Ljava/lang/Integer;

    iput-object p6, p0, LX/8fv;->A05:LX/8ff;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/8fv;->A0D:LX/Dvv;

    iput-object p8, p0, LX/8fv;->A07:LX/8fq;

    iput-object p9, p0, LX/8fv;->A08:LX/8fg;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/8fv;->A0E:Z

    iput-object p14, p0, LX/8fv;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/8fv;->A09:LX/8fh;

    return-void
.end method

.method public static A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return v0
.end method

.method public static final A07(LX/2KW;FZ)LX/1We;
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    const v0, 0x7499993d

    invoke-virtual {p0, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VNU;

    invoke-direct {v0, p1, v2}, LX/VNU;-><init>(FI)V

    invoke-static {p0, v0, v1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1We;

    return-object v0

    :cond_0
    const v0, 0x7499993e

    invoke-virtual {p0, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VNU;

    invoke-direct {v0, p1, v3}, LX/VNU;-><init>(FI)V

    invoke-static {p0, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1We;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0
.end method

.method public static final A08(LX/13Y;LX/2Zw;LX/2Zw;LX/8fv;LX/8g8;LX/1vd;ZZ)LX/Wiv;
    .locals 7

    invoke-static {p1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6IK;

    iget-boolean v0, v0, LX/6IK;->A0G:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const/16 v0, 0x1b

    new-instance v5, LX/Vmd;

    invoke-direct {v5, p4, v0}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/ShR;

    invoke-direct {v4, p0, p3, v0}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v3, LX/Vpt;

    invoke-direct {v3, p3, p4, v0}, LX/Vpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v2, LX/ShR;

    invoke-direct {v2, p0, p3, v0}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/Vpt;

    invoke-direct {v1, p3, p5, v0}, LX/Vpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p6, :cond_4

    if-eqz v6, :cond_4

    if-nez p7, :cond_4

    iget-object v0, p3, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vd;->A0J(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/Wiv;->A02:LX/Wiv;

    return-object v0

    :cond_4
    sget-object v0, LX/Wiv;->A03:LX/Wiv;

    return-object v0
.end method

.method public static final A09(LX/8fv;Ljava/util/List;ZZ)LX/8j9;
    .locals 3

    iget-object v0, p0, LX/8fv;->A06:LX/8fp;

    iget-object p0, v0, LX/8fp;->A0C:LX/8ff;

    iget-boolean v2, v0, LX/8fp;->A0n:Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0, v1, p2, v2}, LX/8j7;->A00(LX/8ff;Ljava/lang/Boolean;IZZ)LX/8j9;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/ShJ;

    invoke-direct {v0, p2}, LX/ShJ;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(Landroid/view/View;LX/13Y;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/8gl;LX/8gq;LX/8gu;LX/8fo;LX/8fv;LX/8g8;LX/8gD;LX/8gF;LX/1vd;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 31

    invoke-static/range {p2 .. p2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    const/4 v1, 0x3

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v13, p16

    move-object/from16 v14, p17

    move-object/from16 v15, p18

    move-object/from16 v17, p20

    move/from16 v24, p26

    if-eqz v0, :cond_1

    const/16 p2, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    move-object/from16 p0, v17

    move/from16 p1, v24

    invoke-static/range {v25 .. v33}, LX/8fv;->A0L(LX/13Y;LX/2Zw;LX/2Zw;LX/8fv;LX/8g8;LX/8gD;LX/1vd;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    move-object/from16 v0, p6

    invoke-static {v3, v2, v1, v0}, LX/8fv;->A0E(LX/2qU;LX/2qU;LX/2qU;LX/2qU;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v9, p12

    move/from16 v23, p27

    if-eqz p26, :cond_2

    if-nez p27, :cond_2

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v9, v0}, LX/8gl;->A06(LX/8gl;F)V

    invoke-static {v9}, LX/8gl;->A03(LX/8gl;)V

    :cond_2
    const/16 v26, 0x1

    const/16 v27, 0x0

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v8, p11

    move-object/from16 v10, p13

    move-object/from16 v11, p14

    move-object/from16 v12, p15

    move-object/from16 v16, p19

    move-object/from16 v18, p21

    move-object/from16 v19, p22

    move-object/from16 v20, p23

    move-object/from16 v21, p24

    move/from16 v22, p25

    move/from16 v25, p28

    invoke-static/range {v3 .. v27}, LX/8fv;->A0K(LX/13Y;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/8gl;LX/8gq;LX/8gu;LX/8fo;LX/8fv;LX/8g8;LX/8gD;LX/8gF;LX/1vd;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method

.method public static final A0C(Landroid/view/View;LX/2Zw;LX/8fv;LX/8gF;Ljava/util/List;ZZZ)V
    .locals 7

    if-eqz p0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    if-eqz p7, :cond_1

    iget-object v5, p2, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2, p4, p5, p6}, LX/8fv;->A09(LX/8fv;Ljava/util/List;ZZ)LX/8j9;

    move-result-object p0

    iget-object v1, p2, LX/8fv;->A01:LX/5V5;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v2, LX/8ht;->A01:LX/8ht;

    sget-object v3, LX/8hu;->A0K:LX/8hu;

    sget-object v4, LX/8hv;->A05:LX/8hv;

    sget-object v0, LX/WnK;->A04:LX/WnK;

    move-object v6, p3

    invoke-static/range {v0 .. v7}, LX/8gF;->A02(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    :cond_1
    iget-object v4, p2, LX/8fv;->A06:LX/8fp;

    iget-boolean v0, v4, LX/8fp;->A0m:Z

    if-nez v0, :cond_2

    iget-object v0, p2, LX/8fv;->A07:LX/8fq;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/8fq;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :cond_2
    iget-object v3, p2, LX/8fv;->A07:LX/8fq;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/8fq;->A00(LX/8fq;)LX/8fr;

    move-result-object v1

    iget-object v2, v3, LX/8fq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/8fr;->A04(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iget-object v1, v3, LX/8fq;->A06:Ljava/lang/Integer;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/8fq;->A01(LX/8fq;)LX/2G2;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2G2;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    invoke-static {v3}, LX/8fq;->A00(LX/8fq;)LX/8fr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/8fr;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_4
    iget-object v0, p2, LX/8fv;->A08:LX/8fg;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/8fg;->A0C()V

    invoke-virtual {v0}, LX/8fg;->A0B()V

    invoke-virtual {v0}, LX/8fg;->A0D()V

    :cond_5
    const/16 v0, 0x42

    invoke-static {p1, v0}, LX/8Or;->A1D(LX/2Zw;I)V

    invoke-virtual {v4}, LX/8fp;->A0R()V

    return-void
.end method

.method public static final A0D(LX/13Y;LX/2qU;LX/2Zw;LX/8gb;LX/8go;LX/8fv;)V
    .locals 7

    invoke-static {p1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    move-object v6, p4

    if-nez v0, :cond_0

    if-eqz p4, :cond_1

    iget-boolean v1, p4, LX/8go;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    move-object v5, p5

    iget-object v0, p5, LX/8fv;->A06:LX/8fp;

    const/4 v2, 0x3

    new-instance v1, LX/Sha;

    move-object v4, p0

    move-object p0, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v8}, LX/Sha;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LX/8fp;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/8fp;->A0J(LX/8fp;)V

    :cond_1
    return-void
.end method

.method public static final A0E(LX/2qU;LX/2qU;LX/2qU;LX/2qU;)V
    .locals 2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/2qU;->A02()V

    return-void
.end method

.method public static final A0F(LX/2qU;LX/2qU;LX/2Zw;LX/8fv;LX/8gF;LX/8j9;ZZ)V
    .locals 5

    iget-object v2, p3, LX/8fv;->A04:LX/8fs;

    invoke-virtual {v2}, LX/8fs;->A01()V

    iget-object v0, v2, LX/8fs;->A03:LX/B3z;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/B3z;->A00:LX/B6s;

    iget-object v0, v0, LX/B3z;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/8fs;->A00(LX/B6s;LX/8fs;Ljava/lang/Integer;)V

    :cond_0
    invoke-static {p0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p6, :cond_2

    iget-object v1, p3, LX/8fv;->A06:LX/8fp;

    iget-boolean v0, v1, LX/8fp;->A0m:Z

    if-nez v0, :cond_2

    const/4 v4, 0x0

    if-nez p5, :cond_1

    iget-object v3, v1, LX/8fp;->A0C:LX/8ff;

    iget-boolean v2, v1, LX/8fp;->A0n:Z

    invoke-virtual {p2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6IK;

    iget-object v0, v0, LX/6IK;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v1, v4, v2}, LX/8j7;->A00(LX/8ff;Ljava/lang/Boolean;IZZ)LX/8j9;

    move-result-object p5

    :cond_1
    iget-object v0, p5, LX/8j9;->A01:LX/8j8;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/8j8;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/2qU;->A02()V

    invoke-virtual {p1}, LX/2qU;->A01()V

    iget-object v1, p3, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p3, LX/8fv;->A01:LX/5V5;

    invoke-virtual {p4, v0, v1, p5}, LX/8gF;->A0C(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8j9;)V

    :cond_2
    return-void
.end method

.method public static final A0G(LX/2Zw;)V
    .locals 1

    invoke-static {p0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/8Or;->A1D(LX/2Zw;I)V

    :cond_0
    return-void
.end method

.method public static final A0H(LX/8gu;LX/8fv;J)V
    .locals 3

    iget-object v0, p1, LX/8fv;->A06:LX/8fp;

    invoke-virtual {v0, p2, p3}, LX/8fp;->A0V(J)Z

    iget-object v0, p1, LX/8fv;->A05:LX/8ff;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/8gu;->A01:LX/8ff;

    iget-object v0, p0, LX/8gu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/8gu;->A00:J

    iput-boolean v2, p0, LX/8gu;->A05:Z

    return-void
.end method

.method public static final A0I(LX/8fo;)V
    .locals 3

    sget-object v2, LX/8fi;->A05:LX/8fk;

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v0, LX/8fo;->A0D:Ljava/util/HashMap;

    invoke-virtual {p0, v2, v1}, LX/8fo;->A06(LX/8fk;F)V

    return-void
.end method

.method public static final A0J(Landroid/view/MotionEvent;Landroid/view/View;[I)Z
    .locals 6

    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v5, 0x0

    aget v0, p2, v5

    int-to-float v4, v0

    const/4 v3, 0x1

    aget v0, p2, v3

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    return v3

    :cond_0
    return v5
.end method

.method public static final A0K(LX/13Y;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/8gl;LX/8gq;LX/8gu;LX/8fo;LX/8fv;LX/8g8;LX/8gD;LX/8gF;LX/1vd;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZZZZ)Z
    .locals 39

    move-object/from16 v1, p10

    move-object/from16 v21, p15

    iget-object v0, v1, LX/8fv;->A06:LX/8fp;

    iget-object v2, v0, LX/8fp;->A0C:LX/8ff;

    sget-object v8, LX/8ff;->A05:LX/8ff;

    if-eq v2, v8, :cond_0

    iget-object v3, v0, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v3, v2, :cond_0

    iget-object v3, v0, LX/8fp;->A0P:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const/4 v10, 0x0

    if-nez v2, :cond_2

    move/from16 v28, p24

    if-eqz p20, :cond_3

    if-nez p24, :cond_2

    const/4 v0, 0x1

    move-object/from16 v1, p7

    iput-boolean v0, v1, LX/8gq;->A00:Z

    :cond_2
    return v10

    :cond_3
    move-object/from16 v3, p12

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/8gD;->A00:LX/B40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    monitor-exit v3

    const/4 v7, 0x1

    move-object/from16 v29, p0

    move-object/from16 v30, p3

    move-object/from16 v31, p4

    move-object/from16 v33, p11

    move-object/from16 v35, p14

    move/from16 v9, p21

    if-eqz v2, :cond_5

    move-object/from16 v32, v1

    move-object/from16 v34, v3

    move/from16 v36, v9

    move/from16 v37, v28

    invoke-static/range {v29 .. v37}, LX/8fv;->A0L(LX/13Y;LX/2Zw;LX/2Zw;LX/8fv;LX/8g8;LX/8gD;LX/1vd;ZZ)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    return v7

    :cond_5
    iget-boolean v2, v0, LX/8fp;->A0Y:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/8fp;->A0C:LX/8ff;

    if-eq v2, v8, :cond_2

    iget-boolean v2, v0, LX/8fp;->A0n:Z

    if-nez v2, :cond_2

    iget-object v2, v0, LX/8fp;->A0P:Ljava/lang/Long;

    if-nez v2, :cond_2

    iget-boolean v2, v0, LX/8fp;->A0W:Z

    if-nez v2, :cond_2

    iget-object v3, v0, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v3, v2, :cond_2

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v3, v2, :cond_2

    iget-wide v4, v0, LX/8fp;->A08:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, LX/8fp;->A08:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, LX/8fp;->A0P:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object/from16 v2, p16

    move/from16 v13, p22

    invoke-static {v1, v2, v9, v13}, LX/8fv;->A09(LX/8fv;Ljava/util/List;ZZ)LX/8j9;

    move-result-object v19

    iget-object v6, v0, LX/8fp;->A0C:LX/8ff;

    const/4 v11, 0x0

    if-eqz p23, :cond_6

    move-object v11, v6

    sget-object v12, LX/8fi;->A06:LX/8fk;

    iget-boolean v2, v0, LX/8fp;->A0Y:Z

    if-eqz v2, :cond_6

    if-eq v6, v8, :cond_6

    sget-object v8, LX/8ff;->A02:LX/8ff;

    if-ne v6, v8, :cond_c

    invoke-static {v12, v0}, LX/8fp;->A09(LX/8fk;LX/8fp;)V

    :cond_6
    :goto_0
    move-object/from16 v36, p1

    move-object/from16 v37, p2

    move-object/from16 p1, p13

    move-object/from16 v38, v31

    move-object/from16 p0, v1

    move-object/from16 p2, v19

    move/from16 p3, v9

    move/from16 p4, v13

    invoke-static/range {v36 .. v43}, LX/8fv;->A0F(LX/2qU;LX/2qU;LX/2Zw;LX/8fv;LX/8gF;LX/8j9;ZZ)V

    iget-object v2, v1, LX/8fv;->A03:LX/4uo;

    invoke-static/range {p5 .. p5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v26

    move-object/from16 v8, p17

    if-nez p21, :cond_b

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8gp;

    if-eqz v3, :cond_b

    iget-object v3, v3, LX/8gp;->A04:Ljava/lang/String;

    :goto_1
    if-nez p15, :cond_7

    const-string v21, ""

    :cond_7
    iget-object v15, v1, LX/8fv;->A01:LX/5V5;

    move-object/from16 v32, v1

    move-object/from16 v34, v35

    move/from16 v35, v9

    move/from16 v36, v28

    invoke-static/range {v29 .. v36}, LX/8fv;->A08(LX/13Y;LX/2Zw;LX/2Zw;LX/8fv;LX/8g8;LX/1vd;ZZ)LX/Wiv;

    move-result-object v17

    invoke-static/range {p5 .. p5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v16, 0x0

    :goto_2
    new-instance v8, LX/Us0;

    move-object/from16 v12, p9

    invoke-direct {v8, v12, v1}, LX/Us0;-><init>(LX/8fo;LX/8fv;)V

    new-instance v23, LX/VOT;

    move-object/from16 v12, p8

    move-object/from16 v35, p18

    move-object/from16 v29, v23

    move/from16 v30, v10

    move-wide/from16 v31, v4

    move-object/from16 v33, v12

    move-object/from16 v34, v1

    invoke-direct/range {v29 .. v35}, LX/VOT;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v24, LX/VOF;

    move-object/from16 v37, p6

    move-object/from16 v36, v24

    move-object/from16 v38, v6

    move-wide/from16 p1, v4

    invoke-direct/range {v36 .. v42}, LX/VOF;-><init>(LX/8gl;LX/8ff;LX/8fv;JZ)V

    const/4 v14, 0x0

    const-string v22, "msgr_quicksnap_corner_peek"

    new-instance v13, LX/XO4;

    move/from16 v25, v9

    move/from16 v27, v10

    move-object/from16 v18, v8

    move-object/from16 v20, v3

    invoke-direct/range {v13 .. v28}, LX/XO4;-><init>(Landroid/graphics/Rect;LX/5V5;LX/Wzl;LX/Wiv;LX/VaM;LX/8j9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    iget-object v3, v1, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v2, v13}, LX/X3k;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;LX/XO4;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz p21, :cond_4

    if-eqz v2, :cond_9

    check-cast v2, LX/8fe;

    iget-boolean v2, v2, LX/8fe;->A04:Z

    if-ne v2, v7, :cond_9

    iget-object v1, v0, LX/8fp;->A0P:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-nez v1, :cond_8

    iput-boolean v7, v0, LX/8fp;->A0W:Z

    iput-object v14, v0, LX/8fp;->A0P:Ljava/lang/Long;

    invoke-static {v0}, LX/8fp;->A0L(LX/8fp;)V

    :cond_8
    :goto_3
    invoke-interface/range {v35 .. v35}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v7

    :cond_9
    invoke-static {v12, v1, v4, v5}, LX/8fv;->A0H(LX/8gu;LX/8fv;J)V

    goto :goto_3

    :cond_a
    move/from16 v12, p19

    invoke-static {v8, v12}, LX/8jA;->A00(Ljava/util/List;I)LX/Wzl;

    move-result-object v16

    goto :goto_2

    :cond_b
    const-string v3, ""

    goto/16 :goto_1

    :cond_c
    const-wide/16 v2, 0x0

    invoke-static {v12, v8, v0, v2, v3}, LX/8fp;->A08(LX/8fk;LX/8ff;LX/8fp;J)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v11, v1, v4, v5}, LX/8fv;->A0O(LX/8ff;LX/8fv;J)Z

    return v10

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0L(LX/13Y;LX/2Zw;LX/2Zw;LX/8fv;LX/8g8;LX/8gD;LX/1vd;ZZ)Z
    .locals 16

    move-object/from16 v5, p5

    monitor-enter v5

    :try_start_0
    iget-object v3, v5, LX/8gD;->A00:LX/B40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v2, 0x1

    const/16 p5, 0x0

    iget-object v1, v3, LX/B40;->A01:LX/BNx;

    instance-of v0, v1, LX/BIC;

    move-object/from16 v6, p3

    move-object/from16 v4, p4

    if-nez v0, :cond_4

    instance-of v0, v1, LX/BIB;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/BID;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/BIA;

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/8fv;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_5

    return p5

    :cond_3
    instance-of v0, v1, LX/BIE;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v7, v6, LX/8fv;->A03:LX/4uo;

    iget-object v10, v6, LX/8fv;->A01:LX/5V5;

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 p0, p6

    move/from16 p1, p7

    move/from16 p2, p8

    move-object v14, v6

    move-object v15, v4

    invoke-static/range {v11 .. v18}, LX/8fv;->A08(LX/13Y;LX/2Zw;LX/2Zw;LX/8fv;LX/8g8;LX/1vd;ZZ)LX/Wiv;

    move-result-object v12

    const/16 v1, 0x185

    new-instance v0, LX/Sg4;

    invoke-direct {v0, v1}, LX/Sg4;-><init>(I)V

    const/4 v9, 0x0

    const-string v15, ""

    const-string p1, "msgr_quicksnap_corner_peek"

    new-instance v8, LX/XO4;

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 p0, v15

    move-object/from16 p3, v9

    move/from16 p6, p5

    move/from16 p7, p5

    move-object/from16 p2, v0

    move/from16 p4, v2

    invoke-direct/range {v8 .. v23}, LX/XO4;-><init>(Landroid/graphics/Rect;LX/5V5;LX/Wzl;LX/Wiv;LX/VaM;LX/8j9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    iget-object v0, v6, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7, v8}, LX/X3k;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;LX/XO4;)Z

    move-result v0

    goto :goto_0

    :cond_5
    monitor-enter v5

    :try_start_1
    iget-object v1, v5, LX/8gD;->A00:LX/B40;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iput-object v0, v5, LX/8gD;->A00:LX/B40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v5

    :try_start_2
    iget-object v1, v6, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/B40;->A00:LX/Tsh;

    invoke-virtual {v4, v1, v0}, LX/8g8;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Tsh;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return v2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public static final A0M(LX/13Y;LX/8fv;LX/8g8;Z)Z
    .locals 10

    iget-object v3, p1, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter p2

    :try_start_0
    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, p2}, LX/8g8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8g8;)LX/0sS;

    move-result-object v1

    const-string v0, "auto_flyout_count"

    invoke-interface {v1, v0, v7}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    if-eqz p3, :cond_0

    :try_start_1
    invoke-static {p0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10204c5000c0af1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/8Or;->A0A(J)J

    move-result-wide v4

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v4

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10204c5000c0af1L

    invoke-static {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/8Or;->A0A(J)J

    move-result-wide v4

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-wide/16 v4, 0x1

    :goto_0
    int-to-long v1, v6

    cmp-long v0, v1, v4

    if-gez v0, :cond_6

    invoke-virtual {p2, v3}, LX/8g8;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide p1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p3, :cond_1

    :try_start_2
    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x10204c500100af3L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v0, 0x32

    invoke-static {v3, v4, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v0

    long-to-int v3, v0

    goto :goto_1

    :cond_1
    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10204c500100af3L

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v0, 0x32

    invoke-static {v3, v4, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v0

    long-to-int v3, v0

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, LX/19x;->A00(I)I

    move-result v8

    if-lez v8, :cond_7

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    if-eqz p3, :cond_2

    :try_start_3
    invoke-static {p0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x10204c5000f0af2L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A08(J)J

    move-result-wide v0

    long-to-int v3, v0

    goto :goto_2

    :cond_2
    invoke-static {p0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10204c5000f0af2L

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A08(J)J

    move-result-wide v0

    long-to-int v3, v0

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const/16 v3, 0x5a0

    :goto_2
    invoke-static {v3}, LX/19x;->A00(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v7

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    sub-long v3, p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_4

    cmp-long v0, v3, v9

    if-gez v0, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_4

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    if-lt v5, v8, :cond_7

    :cond_6
    const/4 v7, 0x1

    :cond_7
    return v7

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public static final A0N(LX/2Zw;LX/8fv;LX/8gF;Ljava/util/List;ZZ)Z
    .locals 11

    move-object v9, p1

    iget-object v6, p1, LX/8fv;->A08:LX/8fg;

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    iget-object v7, p1, LX/8fv;->A07:LX/8fq;

    if-eqz v7, :cond_1

    iget-object v1, v7, LX/8fq;->A07:Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-object v0, v7, LX/8fq;->A07:Ljava/lang/Long;

    invoke-static {v7}, LX/8fq;->A01(LX/8fq;)LX/2G2;

    move-result-object v3

    iget-object v0, v7, LX/8fq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/8Os;->A0M(LX/2G2;)LX/YoF;

    move-result-object v5

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x10104d2000b433cL

    invoke-static {v0, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    new-instance p1, LX/Dol;

    invoke-direct {p1, v7, v1, v2, v0}, LX/Dol;-><init>(Ljava/lang/Object;JI)V

    new-instance v7, LX/PM2;

    move-object v8, p0

    move-object v10, p2

    move-object p0, p3

    move p2, p4

    move/from16 p3, p5

    invoke-direct/range {v7 .. v14}, LX/PM2;-><init>(LX/2Zw;LX/8fv;LX/8gF;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-boolean v1, v6, LX/8fg;->A0g:Z

    const v0, 0x7f144d49

    if-eqz v1, :cond_0

    const v0, 0x7f144d48

    :cond_0
    invoke-static {v6, v7, v0}, LX/8fg;->A09(LX/8fg;Lkotlin/jvm/functions/Function0;I)V

    const/4 v8, 0x1

    :cond_1
    return v8
.end method

.method public static final A0O(LX/8ff;LX/8fv;J)Z
    .locals 5

    iget-object v4, p1, LX/8fv;->A06:LX/8fp;

    if-nez p0, :cond_1

    invoke-virtual {v4, p2, p3}, LX/8fp;->A0V(J)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    sget-object v2, LX/8fi;->A06:LX/8fk;

    const/4 v3, 0x1

    invoke-virtual {v4, p2, p3}, LX/8fp;->A0V(J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    return v3

    :cond_2
    iget-boolean v0, v4, LX/8fp;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/8fp;->A0C:LX/8ff;

    sget-object v0, LX/8ff;->A05:LX/8ff;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v4, LX/8fp;->A0n:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v4, v0, v1}, LX/8fp;->A08(LX/8fk;LX/8ff;LX/8fp;J)V

    return v3
.end method

.method public static final A0P(LX/8go;LX/8fv;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/8fv;->A03:LX/4uo;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast v0, LX/8fe;

    iget-boolean v0, v0, LX/8fe;->A04:Z

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/8go;->A00:Z

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 257

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xb0a3e9f

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x94

    invoke-static {v4, v1, v0}, LX/8Or;->A0m(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/1vd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0xb0a3ea0

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x7c

    invoke-static {v4, v1, v0}, LX/8Or;->A0m(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/13Y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0xb0a3ea1

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x9c

    invoke-static {v4, v1, v0}, LX/8Or;->A0m(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/13Y;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0xb0a3ea2

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    move-object/from16 v7, p0

    iget-object v0, v7, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v85, v0

    const/16 v80, 0x1

    filled-new-array/range {v85 .. v85}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v64, 0x19

    new-instance v2, LX/Bqi;

    move/from16 v1, v64

    move-object/from16 v0, v37

    invoke-direct {v2, v0, v7, v1}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v78
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0xb0a3ea3

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x9e

    invoke-static {v4, v1, v0}, LX/8Or;->A0m(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/8g8;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0xb0a3ea4

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array/range {v85 .. v85}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v23, 0x5

    new-instance v0, LX/She;

    move-object v8, v0

    move/from16 v9, v23

    move-object/from16 v10, v43

    move-object/from16 v11, v37

    move-object/from16 v12, v40

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/She;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v251

    check-cast v251, LX/8g9;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0xb0a3ea5

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array/range {v85 .. v85}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v20, 0x14

    new-instance v1, LX/Bqi;

    move-object/from16 v3, v41

    move/from16 v0, v20

    invoke-direct {v1, v7, v3, v0}, LX/Bqi;-><init>(LX/8fv;LX/1vd;I)V

    invoke-static {v4, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/Boolean;

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0xb0a3ea6

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_7
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x81

    invoke-static {v4, v1, v0}, LX/8Or;->A0m(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8gA;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0xb0a3ea7

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_8
    iget-object v0, v1, LX/8gA;->A00:LX/Dvv;

    invoke-static {v4, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gB;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v1, v0, LX/8gB;->A00:Ljava/util/Map;

    move-object/from16 v0, v85

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v204

    check-cast v204, LX/8gC;

    if-nez v204, :cond_0

    sget-object v204, LX/8gC;->A03:LX/8gC;

    :cond_0
    const-wide/16 v76, 0x0

    const v0, 0xb0a3ea8

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v0, 0x92

    invoke-static {v4, v0}, LX/8Os;->A0H(LX/2KW;I)LX/2qU;

    move-result-object v191
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x563d9590

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_a
    new-array v1, v5, [Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v4, v1, v0}, LX/8fv;->A0A(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v111

    check-cast v111, LX/8gD;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d9591

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_b
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v66, 0xd

    move/from16 v0, v66

    invoke-static {v4, v1, v0}, LX/8fv;->A0A(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v109

    check-cast v109, LX/8gE;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d9592

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_c
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v74, 0xf

    move/from16 v0, v74

    invoke-static {v4, v1, v0}, LX/8fv;->A0A(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v113

    check-cast v113, LX/8gF;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d9593

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_d
    filled-new-array/range {v43 .. v43}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2f

    invoke-static {v4, v10, v2, v1}, LX/8Or;->A0l(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8gG;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d9594

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_e
    filled-new-array/range {v43 .. v43}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x30

    invoke-static {v4, v10, v3, v1}, LX/8Or;->A0l(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8gH;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d9595

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_f
    const/16 v0, 0x80

    invoke-static {v4, v0}, LX/8Os;->A0H(LX/2KW;I)LX/2qU;

    move-result-object v89
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v0, 0x563d9596

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_10
    const/16 v0, 0x8f

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v0

    sget-object v11, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v4, v0, v11}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v201
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d9597

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_11
    const/16 v0, 0x91

    invoke-static {v4, v11, v0}, LX/8Or;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v73
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d9598

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_12
    const/16 v0, 0x82

    invoke-static {v4, v0}, LX/8Os;->A0H(LX/2KW;I)LX/2qU;

    move-result-object v84
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v0, 0x563d9599

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_13
    new-array v3, v5, [Ljava/lang/Object;

    const/16 v0, 0x9b

    invoke-static {v4, v3, v0}, LX/8Or;->A0m(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v120

    check-cast v120, [I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d95af

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_14
    const/16 v12, 0x26

    new-instance v0, LX/Mnm;

    invoke-direct {v0, v7, v12}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v11}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v79
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d95b0

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_15
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v0, LX/VOt;

    move-object v13, v0

    move/from16 v14, v80

    move-object v15, v1

    move-object/from16 v16, v111

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v89

    invoke-direct/range {v13 .. v19}, LX/VOt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v108

    check-cast v108, LX/8gI;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d95b1

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_16
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v58, 0xe

    move/from16 v0, v58

    invoke-static {v4, v1, v0}, LX/8fv;->A0A(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/8gJ;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d95b2

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_17
    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v9}, LX/8fv;->A0A(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8gL;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v1, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v1, LX/1Wa;->A0E:LX/1Wc;

    const v2, 0x563d95b3

    invoke-virtual {v4, v2, v5}, LX/2KW;->A0B(II)V

    :try_start_18
    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v83, v1

    filled-new-array/range {v83 .. v83}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x53

    invoke-static {v0, v1}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v1

    invoke-static {v4, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8gM;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v1, 0x563d95b4

    invoke-virtual {v4, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_19
    filled-new-array/range {v83 .. v83}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x57

    invoke-static {v0, v1}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8gN;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d95b5

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1a
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v19, 0x9

    move/from16 v0, v19

    invoke-static {v4, v2, v0}, LX/8fv;->A0A(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8gO;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d95b6

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1b
    new-array v3, v5, [Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v4, v3, v0}, LX/8fv;->A0A(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8gP;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d95b7

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1c
    new-array v8, v5, [Ljava/lang/Object;

    const/16 v17, 0xa

    move/from16 v0, v17

    invoke-static {v4, v8, v0}, LX/8fv;->A0A(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gQ;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v8, 0x563d95b8

    invoke-virtual {v4, v8, v5}, LX/2KW;->A0B(II)V

    const/16 v16, 0x1

    const/16 v75, 0x2

    const/16 v68, 0x3

    :try_start_1d
    filled-new-array {v6, v10, v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/VOt;

    move-object/from16 v24, v8

    move/from16 v25, v75

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v10

    invoke-direct/range {v24 .. v30}, LX/VOt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v8, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v3, 0x563d95ce

    invoke-virtual {v4, v3, v5}, LX/2KW;->A0B(II)V

    :try_start_1e
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x12

    new-instance v3, LX/Bqi;

    invoke-direct {v3, v0, v1, v6}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d95cf

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1f
    move-object/from16 v0, v43

    filled-new-array {v0, v3, v2}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v22, 0x10

    new-instance v6, LX/SiD;

    move/from16 v1, v22

    invoke-direct {v6, v1, v3, v0, v2}, LX/SiD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v207

    check-cast v207, LX/8gR;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d95d0

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_20
    const/16 v59, 0xc

    new-instance v1, LX/ShJ;

    move/from16 v0, v59

    invoke-direct {v1, v0}, LX/ShJ;-><init>(I)V

    invoke-static {v4, v1, v11}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v200
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d95d1

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_21
    const/16 v0, 0x9f

    invoke-static {v4, v11, v0}, LX/8Or;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v199
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d95d2

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_22
    filled-new-array/range {v85 .. v85}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v4, v7, v1, v0}, LX/8Or;->A0l(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/8cD;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    invoke-static/range {v34 .. v34}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x563d95d3

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_23
    filled-new-array/range {v34 .. v34}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x52

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6IK;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d95d4

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_24
    const/16 v0, 0x2c

    invoke-static {v2, v0}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v0

    invoke-static {v4, v0, v11}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v98
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d95d5

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_25
    filled-new-array/range {v34 .. v34}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v2, v0}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v72
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d95d6

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_26
    const/16 v0, 0x99

    invoke-static {v4, v0}, LX/8Os;->A0H(LX/2KW;I)LX/2qU;

    move-result-object v226
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    const v0, 0x563d95d7

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_27
    const/16 v0, 0x9d

    invoke-static {v4, v0}, LX/8Os;->A0H(LX/2KW;I)LX/2qU;

    move-result-object v90
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    const v0, 0x563d95ed

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_28
    const/16 v0, 0x87

    invoke-static {v4, v0}, LX/8Os;->A0H(LX/2KW;I)LX/2qU;

    move-result-object v132
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    const v0, 0x563d95ee

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_29
    const/16 v0, 0x86

    invoke-static {v4, v0}, LX/8Os;->A0H(LX/2KW;I)LX/2qU;

    move-result-object v91
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    const v0, 0x563d95ef

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2a
    const/16 v0, 0x8d

    invoke-static {v4, v0}, LX/8Os;->A0H(LX/2KW;I)LX/2qU;

    move-result-object v213
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    const v0, 0x563d95f0

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2b
    const/16 v0, 0x8b

    invoke-static {v4, v0}, LX/8Os;->A0H(LX/2KW;I)LX/2qU;

    move-result-object v93
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    const v0, 0x563d95f1

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2c
    const/16 v0, 0x8c

    invoke-static {v4, v0}, LX/8Os;->A0H(LX/2KW;I)LX/2qU;

    move-result-object v92
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    const v0, 0x563d95f2

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2d
    const/16 v0, 0x93

    invoke-static {v4, v0}, LX/8Os;->A0H(LX/2KW;I)LX/2qU;

    move-result-object v65
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    const v0, 0x563d95f3

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2e
    const/16 v0, 0x90

    invoke-static {v4, v0}, LX/8Os;->A0H(LX/2KW;I)LX/2qU;

    move-result-object v212
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    const v0, 0x563d95f4

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2f
    const/16 v0, 0x88

    invoke-static {v4, v0}, LX/8Os;->A0H(LX/2KW;I)LX/2qU;

    move-result-object v136
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    const v0, 0x563d95f5

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_30
    const/16 v0, 0x7f

    invoke-static {v4, v0}, LX/8Os;->A0H(LX/2KW;I)LX/2qU;

    move-result-object v71
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    const v0, 0x563d95f6

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_31
    const/16 v0, 0x85

    invoke-static {v4, v0}, LX/8Os;->A0H(LX/2KW;I)LX/2qU;

    move-result-object v86
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    const v0, 0x563d960c

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_32
    const/16 v0, 0x84

    invoke-static {v4, v0}, LX/8Os;->A0H(LX/2KW;I)LX/2qU;

    move-result-object v87
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    const v0, 0x563d960d

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_33
    const/16 v0, 0x98

    invoke-static {v4, v11, v0}, LX/8Or;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v95
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d960e

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_34
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x28

    invoke-static {v4, v7, v1, v0}, LX/8Or;->A0l(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v105

    check-cast v105, LX/8fo;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d960f

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_35
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x27

    invoke-static {v4, v7, v1, v0}, LX/8Or;->A0l(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/8fo;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d9610

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_36
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, v7, v0, v12}, LX/8Or;->A0l(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v106

    check-cast v106, LX/8fo;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d9611

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_37
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v60, 0x4

    move/from16 v0, v60

    invoke-static {v4, v1, v0}, LX/8fv;->A0A(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/8gV;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    invoke-static/range {v83 .. v83}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    invoke-static {v1, v14}, LX/002;->A0y(II)Z

    move-result v29

    invoke-static/range {v83 .. v83}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v54

    const v0, 0x563d9612

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_38
    filled-new-array/range {v83 .. v83}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v4, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v156

    check-cast v156, Ljava/lang/Boolean;

    invoke-virtual/range {v156 .. v156}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v124
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d9613

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_39
    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v53

    move-object/from16 v1, v83

    move-object/from16 v0, v53

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v4, v0}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/8fv;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v6
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_0

    const v0, 0x563d9614

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3a
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LX/8gW;

    move/from16 v0, v29

    invoke-direct {v1, v6, v0}, LX/8gW;-><init>(FZ)V

    invoke-static {v4, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v101

    check-cast v101, LX/8gX;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    invoke-virtual/range {v98 .. v98}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6IK;

    iget-object v0, v0, LX/6IK;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v15

    xor-int/lit8 v48, v15, 0x1

    const v0, 0x563d9615

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3b
    iget-boolean v0, v2, LX/6IK;->A0I:Z

    move-object/from16 v44, v85

    move-object/from16 v45, v4

    move-object/from16 v46, v41

    move/from16 v47, v0

    move/from16 v49, v5

    invoke-static/range {v44 .. v49}, LX/8gZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;LX/1vd;ZZZ)LX/8gb;

    move-result-object v61
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    move-object/from16 v0, v61

    iget-object v0, v0, LX/8gb;->A00:LX/2Zw;

    move-object/from16 v99, v0

    const v0, 0x563d962b

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3c
    const/16 v3, 0x1d

    new-instance v1, LX/ShR;

    move-object/from16 v0, v99

    invoke-direct {v1, v2, v0, v3}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v194
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    invoke-virtual/range {v98 .. v98}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6IK;

    iget-object v0, v0, LX/6IK;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v99 .. v99}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    iget-object v6, v7, LX/8fv;->A09:LX/8fh;

    iget-object v0, v6, LX/8fh;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v51

    if-eqz v8, :cond_3

    iget v13, v7, LX/8fv;->A0F:I

    :goto_0
    int-to-float v0, v13

    move/from16 v38, v0

    const v0, 0x563d962c

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_3
    const/16 v1, 0x6d

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/8fi;->A02(IF)I

    move-result v13

    goto :goto_0

    :goto_1
    :try_start_3d
    filled-new-array/range {v85 .. v85}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x15

    new-instance v1, LX/Bqi;

    move-object/from16 v0, v40

    invoke-direct {v1, v0, v7, v2}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/8fv;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v234
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_0

    const v0, 0x563d962d

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3e
    filled-new-array/range {v85 .. v85}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x16

    new-instance v1, LX/Bqi;

    move-object/from16 v0, v40

    invoke-direct {v1, v0, v7, v2}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/8fv;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v232
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_0

    const v0, 0x563d962e

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3f
    filled-new-array/range {v85 .. v85}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x17

    new-instance v1, LX/Bqi;

    move-object/from16 v0, v40

    invoke-direct {v1, v0, v7, v2}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/8fv;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v233
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_0

    const v0, 0x563d962f

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_40
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    filled-new-array/range {v50 .. v50}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/MpI;

    move/from16 v0, v75

    invoke-direct {v1, v13, v0}, LX/MpI;-><init>(II)V

    invoke-static {v4, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8fl;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d9630

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_41
    filled-new-array/range {v50 .. v50}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LX/MpI;

    invoke-direct {v1, v13, v14}, LX/MpI;-><init>(II)V

    invoke-static {v4, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v63
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    sget-object v62, LX/8fi;->A09:LX/8fi;

    const/16 v24, 0x0

    if-eqz v29, :cond_4

    const/high16 v24, 0x42c80000    # 100.0f

    :cond_4
    const v0, 0x563d9631

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_42
    filled-new-array/range {v50 .. v50}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/MpI;

    invoke-direct {v0, v13, v5}, LX/MpI;-><init>(II)V

    invoke-static {v4, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v67
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget v0, v2, LX/8fl;->A01:I

    move/from16 v39, v0

    add-int/lit8 v70, v0, 0x8

    const/16 v69, 0x0

    if-eqz v21, :cond_5

    const v0, 0x563d9632

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_43
    const/16 v0, 0x8a

    invoke-static {v4, v0}, LX/8Os;->A0H(LX/2KW;I)LX/2qU;

    move-result-object v228
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_0

    const v0, 0x563d9633

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_44
    const/16 v0, 0x89

    invoke-static {v4, v0}, LX/8Os;->A0H(LX/2KW;I)LX/2qU;

    move-result-object v88

    goto :goto_2

    :cond_5
    move-object/from16 v228, v69

    move-object/from16 v88, v69
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_0

    :goto_2
    const v0, 0x563d9634

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_45
    iget-object v1, v7, LX/8fv;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v7, LX/8fv;->A01:LX/5V5;

    invoke-static/range {v51 .. v51}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v157

    const/16 v49, 0x8

    move-object/from16 v151, v1

    move-object/from16 v152, v85

    move-object/from16 v153, v0

    move-object/from16 v154, v50

    move-object/from16 v155, v35

    move-object/from16 v158, v6

    filled-new-array/range {v151 .. v158}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/8ge;

    move-object/from16 v114, v0

    move-object/from16 v115, v7

    move/from16 v116, v51

    move/from16 v117, v13

    move/from16 v118, v21

    move/from16 v119, v124

    invoke-direct/range {v114 .. v119}, LX/8ge;-><init>(LX/8fv;FIZZ)V

    invoke-static {v4, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v218

    check-cast v218, LX/8gf;
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    if-eqz v21, :cond_7

    move-object/from16 v0, v62

    invoke-virtual {v0, v13}, LX/8fi;->A04(I)LX/8fl;

    move-result-object v0

    const/high16 v18, 0x40000000    # 2.0f

    div-float v14, v38, v18

    iget v6, v0, LX/8fl;->A03:I

    iget v3, v0, LX/8fl;->A00:I

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v14

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v0

    const/4 v10, 0x0

    if-eqz v8, :cond_6

    const/high16 v0, 0x42f00000    # 120.0f

    div-float v8, v38, v0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v9, v0

    const/high16 v0, -0x40000000    # -2.0f

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v9, v0

    mul-float v18, v18, v9

    add-float v9, v38, v18

    const v8, -0x3f5147ae    # -5.46f

    const v0, 0x3f866666    # 1.05f

    invoke-static {v9, v8, v0}, LX/8fi;->A01(FFF)F

    move-result v0

    sub-float/2addr v0, v14

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v0, v3

    :goto_3
    invoke-static {v0, v10}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-int v0, v3

    add-int/lit8 v0, v0, 0x2

    int-to-double v0, v0

    invoke-static {v4, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v30

    :goto_4
    const v0, 0x563d964a

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/16 v30, 0x0

    goto :goto_4

    :goto_5
    :try_start_46
    invoke-static/range {v67 .. v67}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v63 .. v63}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v70 .. v70}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v2, LX/8fl;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v8, v6, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/8gg;

    move-object/from16 v114, v0

    move-object/from16 v115, v2

    move/from16 v117, v67

    move/from16 v118, v63

    move/from16 v116, v24

    move/from16 v119, v70

    invoke-direct/range {v114 .. v119}, LX/8gg;-><init>(LX/8fl;FIII)V

    invoke-static {v4, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v219

    check-cast v219, LX/8gh;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v29, :cond_8

    const/high16 v2, -0x40800000    # -1.0f

    :cond_8
    const v0, 0x563d964b

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_47
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v47

    move-object/from16 v1, v47

    move-object/from16 v0, v53

    filled-new-array {v1, v0, v12}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/8gi;

    move/from16 v1, v38

    move/from16 v0, v54

    invoke-direct {v3, v1, v0, v2}, LX/8gi;-><init>(FFF)V

    invoke-static {v4, v3, v6}, LX/8fv;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v48
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_0

    const v0, 0x563d964c

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_48
    move-object/from16 v1, v50

    move-object/from16 v0, v53

    filled-new-array {v1, v0, v12}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/8gj;

    move/from16 v1, v54

    move/from16 v0, v29

    invoke-direct {v3, v1, v2, v13, v0}, LX/8gj;-><init>(FFIZ)V

    invoke-static {v4, v3, v6}, LX/8fv;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v6
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_0

    const v0, 0x563d964d

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_49
    filled-new-array/range {v85 .. v85}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x13

    new-instance v1, LX/Bqi;

    move-object/from16 v0, v40

    invoke-direct {v1, v0, v7, v2}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v158

    check-cast v158, Ljava/lang/Boolean;

    invoke-virtual/range {v158 .. v158}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d964e

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4a
    move/from16 v0, v48

    invoke-static {v4, v0, v14}, LX/8fv;->A07(LX/2KW;FZ)LX/1We;

    move-result-object v55
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d964f

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4b
    const/4 v0, 0x0

    invoke-static {v4, v0, v14}, LX/8fv;->A07(LX/2KW;FZ)LX/1We;

    move-result-object v57
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v1, 0x563d9650

    invoke-virtual {v4, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_4c
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0x7e

    invoke-static {v4, v2, v1}, LX/8Or;->A0m(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/1We;
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v1, 0x563d9651

    invoke-virtual {v4, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_4d
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0x7d

    invoke-static {v4, v2, v1}, LX/8Or;->A0m(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/1We;
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v1, 0x563d9652

    invoke-virtual {v4, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_4e
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0x7b

    invoke-static {v4, v2, v1}, LX/8Or;->A0m(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/1We;
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v1, 0x563d9653

    invoke-virtual {v4, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_4f
    invoke-static {v4, v6, v14}, LX/8fv;->A07(LX/2KW;FZ)LX/1We;

    move-result-object v46
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v1, 0x563d9669

    invoke-virtual {v4, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_50
    invoke-static {v4, v0, v14}, LX/8fv;->A07(LX/2KW;FZ)LX/1We;

    move-result-object v44
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d966a

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_51
    move-object/from16 v1, v46

    move-object/from16 v0, v44

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v12, 0x1a

    new-instance v2, LX/ShR;

    move-object v1, v0

    move-object/from16 v0, v46

    invoke-direct {v2, v1, v0, v12}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v217

    check-cast v217, LX/8gk;
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d966b

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_52
    iget-object v0, v7, LX/8fv;->A06:LX/8fp;

    move-object/from16 v82, v0

    move-object v3, v0

    move-object/from16 v2, v32

    move-object/from16 v1, v27

    move-object/from16 v0, v36

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/She;

    move-object/from16 v114, v0

    move/from16 v115, v60

    move-object/from16 v116, v36

    move-object/from16 v117, v2

    move-object/from16 v118, v27

    move-object/from16 v119, v7

    invoke-direct/range {v114 .. v119}, LX/She;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/8gl;
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d966c

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_53
    new-array v1, v5, [Ljava/lang/Object;

    move/from16 v0, v49

    invoke-static {v4, v1, v0}, LX/8fv;->A0A(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8gm;
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d966d

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_54
    filled-new-array/range {v85 .. v85}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {v7, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/13Y;
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    if-nez v15, :cond_9

    invoke-interface/range {v18 .. v18}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/8is;

    :goto_6
    const v0, 0x563d966e

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_7

    :cond_9
    move-object/from16 v26, v69

    goto :goto_6

    :goto_7
    :try_start_55
    const/16 v0, 0x97

    invoke-static {v4, v11, v0}, LX/8Or;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v15
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    invoke-virtual/range {v98 .. v98}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6IK;

    iget-object v0, v0, LX/6IK;->A0D:Ljava/util/List;

    move-object/from16 v180, v0

    const v0, 0x563d966f

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_56
    filled-new-array/range {v85 .. v85}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/Mnp;

    move/from16 v1, v74

    move-object/from16 v0, v40

    invoke-direct {v2, v0, v7, v1}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T4;
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d9670

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_57
    filled-new-array/range {v85 .. v85}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v4, v7, v1, v0}, LX/8Or;->A0l(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T4;
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    move/from16 v1, v20

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/8fi;->A02(IF)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v4, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v9

    move-object/from16 v0, v82

    iget-boolean v0, v0, LX/8fp;->A0m:Z

    move/from16 v81, v0

    invoke-virtual/range {v79 .. v79}, LX/2Zw;->getValue()Ljava/lang/Object;

    const v0, 0x563d9671

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_58
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v80 .. v80}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v180

    filled-new-array {v0, v8, v1}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v1, LX/8gn;

    invoke-direct {v1, v0, v3, v2, v9}, LX/8gn;-><init>(Ljava/util/List;LX/0T4;LX/0T4;I)V

    invoke-static {v4, v1, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d9672

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_59
    invoke-interface/range {v180 .. v180}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v80

    if-gt v1, v0, :cond_a

    const/16 v16, 0x0

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v3, LX/Br8;

    move-object/from16 v2, v37

    move-object/from16 v1, v180

    move/from16 v0, v17

    invoke-direct {v3, v0, v2, v1, v7}, LX/Br8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v130
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x563d9688

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_5a
    const/16 v0, 0xa0

    invoke-static {v4, v11, v0}, LX/8Or;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v142
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    if-eqz v21, :cond_b

    const v0, 0x563d9689

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_5b
    const/16 v0, 0x96

    invoke-static {v4, v11, v0}, LX/8Or;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v0
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8go;

    const v0, 0x563d968a

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_5c
    const/16 v0, 0x83

    invoke-static {v4, v11, v0}, LX/8Or;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v0
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-eqz v9, :cond_c

    const v0, 0x563d968b

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_5d
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/Br8;

    move/from16 v1, v19

    move-object/from16 v0, v18

    invoke-direct {v2, v1, v10, v0, v9}, LX/Br8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    goto :goto_8

    :cond_b
    move-object/from16 v9, v69

    move-object v10, v9

    :cond_c
    :goto_8
    move-object/from16 v56, v180

    move/from16 v0, v80

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface/range {v180 .. v180}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v26, :cond_d

    move-object/from16 v2, v26

    move-object/from16 v1, v180

    move/from16 v0, v68

    invoke-static {v2, v1, v0}, LX/8gm;->A00(LX/BTr;Ljava/util/List;I)Ljava/util/List;

    move-result-object v56

    :cond_d
    move-object/from16 v0, v56

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v56 .. v56}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gp;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/8gp;->A06:Ljava/lang/String;

    move-object/from16 v52, v0

    :goto_9
    move-object/from16 v224, v52

    const v0, 0x563d968c

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_a

    :cond_e
    const/16 v52, 0x0

    goto :goto_9

    :goto_a
    :try_start_5e
    filled-new-array/range {v56 .. v56}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x51

    move-object/from16 v0, v56

    invoke-static {v0, v1}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v1, 0x563d968d

    invoke-virtual {v4, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_5f
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x29

    invoke-static {v4, v0, v2, v1}, LX/8Or;->A0l(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/List;
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v1, 0x563d968e

    invoke-virtual {v4, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_60
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/Vmd;

    invoke-direct {v1, v0, v12}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const-string/jumbo v1, "|"

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v248

    const v0, 0x563d968f

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_61
    move-object/from16 v1, v52

    move-object/from16 v0, v26

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/Ss7;

    move-object v2, v0

    move/from16 v0, v60

    invoke-direct {v3, v2, v15, v1, v0}, LX/Ss7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v3, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkotlin/jvm/functions/Function0;
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    if-eqz v9, :cond_f

    const v0, 0x563d9690

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_62
    iget-object v2, v7, LX/8fv;->A03:LX/4uo;

    move-object/from16 v1, v16

    move-object/from16 v0, v52

    filled-new-array {v1, v0, v2, v9}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/AuG;

    move-object/from16 v114, v0

    move-object/from16 v115, v9

    move-object/from16 v116, v16

    move-object/from16 v117, v7

    move-object/from16 v118, v52

    move/from16 v119, v75

    invoke-direct/range {v114 .. v119}, LX/AuG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkotlin/jvm/functions/Function0;
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    :cond_f
    invoke-interface/range {v56 .. v56}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v99 .. v99}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_11

    :cond_10
    const/16 v17, 0x0

    :cond_11
    if-nez v130, :cond_12

    move-object/from16 v52, v69

    :cond_12
    invoke-static/range {v79 .. v79}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    move-object/from16 v2, v69

    if-nez v0, :cond_13

    move-object/from16 v2, v52

    :cond_13
    const v0, 0x563d9691

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_63
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x9a

    invoke-static {v4, v1, v0}, LX/8Or;->A0m(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v127
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751ca0

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_64
    move-object/from16 v0, v34

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VOU;

    move-object/from16 v125, v0

    move-object/from16 v126, v34

    move-object/from16 v128, v2

    move/from16 v129, v80

    invoke-direct/range {v125 .. v130}, LX/VOU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v4, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751ca1

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_65
    const/16 v0, 0x8e

    invoke-static {v4, v11, v0}, LX/8Or;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v164
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751ca2

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_66
    filled-new-array/range {v85 .. v85}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x18

    new-instance v1, LX/Bqi;

    move-object/from16 v0, v41

    invoke-direct {v1, v7, v0, v2}, LX/Bqi;-><init>(LX/8fv;LX/1vd;I)V

    invoke-static {v4, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751ca3

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_67
    move-object/from16 v0, v85

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/AtM;

    move/from16 v1, v68

    move-object/from16 v0, v41

    invoke-direct {v2, v1, v0, v7, v11}, LX/AtM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v185
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751ca4

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_68
    new-array v2, v5, [Ljava/lang/Object;

    new-instance v1, LX/cIG;

    move/from16 v0, v58

    invoke-direct {v1, v0}, LX/cIG;-><init>(I)V

    invoke-static {v4, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v24
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751ca5

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_69
    sget-object v45, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v45 .. v45}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/Dol;

    move/from16 v2, v23

    move-wide/from16 v0, v24

    invoke-direct {v3, v7, v0, v1, v2}, LX/Dol;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v4, v3, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751ca6

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_6a
    new-array v1, v5, [Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v4, v1, v0}, LX/8fv;->A0A(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v103

    check-cast v103, LX/8gq;
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    invoke-static/range {v56 .. v56}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v2

    invoke-static/range {v99 .. v99}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    invoke-static/range {v164 .. v164}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v11, :cond_14

    if-nez v0, :cond_14

    if-nez v2, :cond_14

    const/16 v125, 0x1

    if-eqz v1, :cond_15

    :cond_14
    const/16 v125, 0x0

    :cond_15
    const v0, 0x71751ca7

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_6b
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual/range {v79 .. v79}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v85

    move-object/from16 v0, v35

    filled-new-array {v15, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v6, LX/8gr;

    move-object/from16 v3, v73

    move-object/from16 v2, v79

    move/from16 v1, v78

    move/from16 v0, v21

    invoke-direct {v6, v2, v3, v1, v0}, LX/8gr;-><init>(LX/2Zw;LX/2Zw;ZZ)V

    invoke-static {v4, v6, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    move-object/from16 v0, v82

    iget-object v0, v0, LX/8fp;->A0C:LX/8ff;

    if-nez v17, :cond_17

    sget-object v1, LX/8ff;->A05:LX/8ff;

    if-eq v0, v1, :cond_17

    sget-object v1, LX/8ff;->A04:LX/8ff;

    if-eq v0, v1, :cond_17

    move-object/from16 v0, v82

    iget-object v0, v0, LX/8fp;->A0J:Ljava/lang/Float;

    if-nez v0, :cond_16

    move-object/from16 v0, v82

    iget-object v0, v0, LX/8fp;->A0K:Ljava/lang/Float;

    if-nez v0, :cond_16

    move-object/from16 v0, v82

    iget-object v0, v0, LX/8fp;->A0N:Ljava/lang/Float;

    if-eqz v0, :cond_17

    :cond_16
    const/16 v159, 0x1

    :goto_b
    const v0, 0x71751ca8

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_c

    :cond_17
    const/16 v159, 0x0

    goto :goto_b

    :goto_c
    :try_start_6c
    iget-object v12, v7, LX/8fv;->A05:LX/8ff;

    move-object/from16 v133, v82

    move-object/from16 v134, v12

    move-object/from16 v135, v28

    move-object/from16 v137, v61

    move-object/from16 v138, v15

    move-object/from16 v139, v111

    move-object/from16 v140, v43

    filled-new-array/range {v133 .. v140}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/8gs;

    move-object/from16 v143, v0

    move-object/from16 v144, v18

    move-object/from16 v145, v136

    move-object/from16 v146, v71

    move-object/from16 v147, v86

    move-object/from16 v148, v87

    move-object/from16 v149, v84

    move-object/from16 v150, v142

    move-object/from16 v151, v61

    move-object/from16 v152, v28

    move-object/from16 v153, v9

    move-object/from16 v154, v7

    move-object/from16 v155, v111

    move-object/from16 v156, v42

    invoke-direct/range {v143 .. v156}, LX/8gs;-><init>(LX/13Y;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/8gb;LX/8gl;LX/8go;LX/8fv;LX/8gD;LX/8gJ;)V

    invoke-static {v4, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    if-eqz v10, :cond_18

    const v0, 0x71751ca9

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_6d
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/Mnp;

    move/from16 v0, v58

    invoke-direct {v1, v10, v3, v0}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    :cond_18
    int-to-double v0, v13

    invoke-static {v4, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v121

    const v0, 0x71751cbf

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_6e
    move-object/from16 v1, v28

    move-object/from16 v0, v82

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v6, LX/SiD;

    move/from16 v2, v74

    move-object/from16 v0, v71

    invoke-direct {v6, v2, v1, v7, v0}, LX/SiD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lkotlin/jvm/functions/Function1;
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751cc0

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_6f
    filled-new-array/range {v82 .. v82}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/Mnp;

    move/from16 v1, v22

    move-object/from16 v0, v40

    invoke-direct {v2, v0, v7, v1}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/8gu;
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751cc1

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_70
    iget-object v1, v7, LX/8fv;->A00:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v0, v22

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/ShR;

    move/from16 v1, v64

    invoke-direct {v2, v0, v7, v1}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751cc2

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_71
    filled-new-array/range {v85 .. v85}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v4, v7, v1, v0}, LX/8Or;->A0l(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v118

    check-cast v118, LX/0T4;
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751cc3

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_72
    invoke-static/range {v125 .. v125}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/8gv;

    move-object/from16 v160, v0

    move-object/from16 v161, v40

    move-object/from16 v162, v92

    move-object/from16 v163, v93

    move-object/from16 v165, v99

    move-object/from16 v166, v72

    move-object/from16 v167, v98

    move-object/from16 v168, v28

    move-object/from16 v169, v103

    move-object/from16 v170, v22

    move-object/from16 v171, v106

    move-object/from16 v172, v7

    move-object/from16 v173, v109

    move-object/from16 v174, v43

    move-object/from16 v175, v111

    move-object/from16 v176, v113

    move-object/from16 v177, v41

    move-object/from16 v178, v52

    move-object/from16 v179, v56

    move-object/from16 v181, v16

    move/from16 v182, v121

    move-wide/from16 v183, v24

    move/from16 v187, v125

    move/from16 v188, v11

    move/from16 v189, v17

    move/from16 v190, v124

    invoke-direct/range {v160 .. v190}, LX/8gv;-><init>(LX/13Y;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/8gl;LX/8gq;LX/8gu;LX/8fo;LX/8fv;LX/8gE;LX/8g8;LX/8gD;LX/8gF;LX/1vd;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJJZZZZ)V

    invoke-static {v4, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751cc4

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_73
    filled-new-array/range {v45 .. v45}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/PMB;

    move-object/from16 v143, v0

    move-object/from16 v144, v79

    move-object/from16 v145, v7

    move-object/from16 v146, v113

    move-object/from16 v147, v180

    move/from16 v148, v5

    move/from16 v149, v17

    move/from16 v150, v124

    invoke-direct/range {v143 .. v150}, LX/PMB;-><init>(LX/2Zw;LX/8fv;LX/8gF;Ljava/util/List;IZZ)V

    invoke-static {v4, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751cc5

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_74
    const/16 v0, 0x95

    invoke-static {v4, v0}, LX/8Os;->A0H(LX/2KW;I)LX/2qU;

    move-result-object v24
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_0

    const v0, 0x71751cc6

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_75
    filled-new-array/range {v45 .. v45}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x50

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751cc7

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_76
    filled-new-array/range {v45 .. v45}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/Mnp;

    move/from16 v1, v59

    move-object/from16 v0, v79

    invoke-direct {v2, v0, v7, v1}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751cc8

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_77
    filled-new-array/range {v45 .. v45}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/Mnp;

    move/from16 v1, v66

    move-object/from16 v0, v79

    invoke-direct {v2, v0, v7, v1}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751cde

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_78
    invoke-static/range {v232 .. v232}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v129

    invoke-static/range {v233 .. v233}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v130

    invoke-static/range {v234 .. v234}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v131

    move-object/from16 v126, v47

    move-object/from16 v127, v157

    move-object/from16 v128, v15

    filled-new-array/range {v126 .. v131}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/8gw;

    move-object/from16 v229, v0

    move/from16 v230, v38

    move/from16 v231, v51

    move/from16 v235, v17

    invoke-direct/range {v229 .. v235}, LX/8gw;-><init>(FFFFFZ)V

    invoke-static {v4, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8gx;
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget v0, v1, LX/8gx;->A00:F

    move/from16 v58, v0

    const v0, 0x71751cdf

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_79
    iget-object v2, v7, LX/8fv;->A03:LX/4uo;

    invoke-static {v4, v2}, LX/8gy;->A00(LX/2KW;LX/4uo;)LX/8gz;

    move-result-object v25
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751ce0

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_7a
    invoke-static/range {v48 .. v48}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v153

    move-object/from16 v152, v82

    move-object/from16 v154, v53

    move-object/from16 v155, v50

    move-object/from16 v156, v15

    move-object/from16 v157, v1

    filled-new-array/range {v152 .. v158}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v0, LX/8h0;

    move-object/from16 v126, v0

    move-object/from16 v127, v18

    move-object/from16 v128, v55

    move-object/from16 v129, v57

    move-object/from16 v130, v46

    move-object/from16 v131, v44

    move-object/from16 v133, v91

    move-object/from16 v134, v92

    move-object/from16 v135, v93

    move-object/from16 v137, v71

    move-object/from16 v138, v86

    move-object/from16 v139, v87

    move-object/from16 v140, v84

    move-object/from16 v141, v98

    move-object/from16 v143, v61

    move-object/from16 v144, v1

    move-object/from16 v145, v28

    move-object/from16 v146, v101

    move-object/from16 v147, v9

    move-object/from16 v148, v105

    move-object/from16 v149, v106

    move-object/from16 v150, v7

    move-object/from16 v151, v108

    move-object/from16 v152, v113

    move-object/from16 v153, v3

    move/from16 v154, v38

    move/from16 v155, v54

    move/from16 v156, v13

    move/from16 v157, v14

    move/from16 v158, v17

    move/from16 v160, v124

    invoke-direct/range {v126 .. v160}, LX/8h0;-><init>(LX/13Y;LX/1We;LX/1We;LX/1We;LX/1We;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/8gb;LX/8gx;LX/8gl;LX/8gX;LX/8go;LX/8fo;LX/8fo;LX/8fv;LX/8gI;LX/8gF;Lkotlin/jvm/functions/Function0;FFIZZZZ)V

    invoke-static {v4, v0, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751ce1

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_7b
    invoke-virtual/range {v72 .. v72}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v79 .. v79}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v85

    filled-new-array {v3, v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/Br8;

    move/from16 v2, v49

    move-object/from16 v1, v72

    move-object/from16 v0, v79

    invoke-direct {v3, v2, v1, v0, v7}, LX/Br8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751ce2

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_7c
    move-object/from16 v0, v82

    filled-new-array {v0, v12}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v7, v0}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751ce3

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_7d
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/AtA;

    move-object/from16 v133, v0

    move/from16 v134, v80

    move-object/from16 v135, v88

    move-object/from16 v136, v95

    move-object/from16 v137, v28

    move-object/from16 v138, v7

    move/from16 v139, v17

    invoke-direct/range {v133 .. v139}, LX/AtA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751ce4

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_7e
    invoke-virtual/range {v72 .. v72}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v49

    invoke-virtual/range {v95 .. v95}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v50

    invoke-virtual/range {v79 .. v79}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v51

    move-object/from16 v46, v82

    move-object/from16 v47, v12

    move-object/from16 v48, v15

    filled-new-array/range {v46 .. v51}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/8h1;

    move-object/from16 v130, v0

    move-object/from16 v131, v88

    move-object/from16 v133, v72

    move-object/from16 v134, v79

    move-object/from16 v135, v95

    move-object/from16 v136, v7

    move/from16 v137, v17

    invoke-direct/range {v130 .. v137}, LX/8h1;-><init>(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/8fv;Z)V

    invoke-static {v4, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751ce5

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_7f
    move-object/from16 v2, v33

    move-object/from16 v1, v32

    move-object/from16 v0, v31

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Sha;

    move-object/from16 v133, v0

    move/from16 v134, v75

    move-object/from16 v135, v106

    move-object/from16 v136, v32

    move-object/from16 v137, v105

    move-object/from16 v138, v27

    move-object/from16 v139, v2

    move-object/from16 v140, v31

    invoke-direct/range {v133 .. v140}, LX/Sha;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751ce6

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_80
    filled-new-array/range {v85 .. v85}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v7, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751ce7

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_81
    move-object/from16 v1, v85

    move-object/from16 v0, v35

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/Br6;

    move/from16 v1, v60

    move/from16 v0, v21

    invoke-direct {v2, v1, v7, v0}, LX/Br6;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v2, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v137

    check-cast v137, Ljava/lang/Boolean;

    invoke-virtual/range {v137 .. v137}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v247
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751cfd

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_82
    iget-object v10, v7, LX/8fv;->A0D:LX/Dvv;

    move-object/from16 v1, v85

    move-object/from16 v0, v35

    filled-new-array {v1, v0, v3, v10}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/VO5;

    move/from16 v1, v80

    move/from16 v0, v21

    invoke-direct {v2, v7, v1, v11, v0}, LX/VO5;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v4, v2, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v138

    check-cast v138, Ljava/lang/Boolean;

    invoke-virtual/range {v138 .. v138}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v245
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751cfe

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_83
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x7a

    invoke-static {v4, v1, v0}, LX/8Or;->A0m(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v243

    check-cast v243, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751cff

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_84
    new-array v8, v5, [Ljava/lang/Object;

    new-instance v6, LX/Br6;

    move/from16 v2, v68

    move-object/from16 v1, v79

    move/from16 v0, v81

    invoke-direct {v6, v2, v1, v0}, LX/Br6;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v6, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BqS;
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751d00

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_85
    invoke-virtual/range {v79 .. v79}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v81 .. v81}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v6, LX/AtX;

    move-object/from16 v1, v79

    move/from16 v0, v81

    invoke-direct {v6, v5, v1, v2, v0}, LX/AtX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v6, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751d01

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_86
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v139

    move-object/from16 v133, v34

    move-object/from16 v134, v26

    move-object/from16 v135, v3

    move-object/from16 v136, v10

    filled-new-array/range {v133 .. v139}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/8h2;

    move-object/from16 v225, v0

    move-object/from16 v227, v194

    move-object/from16 v229, v71

    move-object/from16 v230, v86

    move-object/from16 v231, v87

    move-object/from16 v232, v84

    move-object/from16 v233, v98

    move-object/from16 v234, v72

    move-object/from16 v235, v61

    move-object/from16 v236, v26

    move-object/from16 v237, v28

    move-object/from16 v238, v101

    move-object/from16 v239, v105

    move-object/from16 v240, v106

    move-object/from16 v241, v7

    move-object/from16 v242, v34

    move-object/from16 v244, v2

    move/from16 v246, v11

    invoke-direct/range {v225 .. v247}, LX/8h2;-><init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/8gb;LX/8is;LX/8gl;LX/8gX;LX/8fo;LX/8fo;LX/8fv;LX/8cD;Ljava/util/concurrent/atomic/AtomicReference;LX/BqS;ZZZ)V

    invoke-static {v4, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751d02

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_87
    invoke-virtual/range {v72 .. v72}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v250

    invoke-virtual/range {v79 .. v79}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v253

    move-object/from16 v249, v15

    move-object/from16 v252, v19

    filled-new-array/range {v248 .. v253}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/8h3;

    move-object/from16 v143, v0

    move-object/from16 v144, v37

    move-object/from16 v145, v91

    move-object/from16 v146, v93

    move-object/from16 v148, v79

    move-object/from16 v149, v72

    move-object/from16 v150, v98

    move-object/from16 v152, v9

    move-object/from16 v153, v7

    move-object/from16 v154, v43

    move-object/from16 v155, v113

    move-object/from16 v157, v20

    move/from16 v159, v17

    move-object/from16 v147, v65

    move-object/from16 v151, v251

    move-object/from16 v156, v248

    move-object/from16 v158, v19

    invoke-direct/range {v143 .. v160}, LX/8h3;-><init>(LX/13Y;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/8g9;LX/8go;LX/8fv;LX/8g8;LX/8gF;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-static {v4, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751d03

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_88
    invoke-virtual/range {v72 .. v72}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v48

    invoke-static/range {v76 .. v77}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v253

    invoke-virtual/range {v79 .. v79}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v51

    move-object/from16 v46, v248

    move-object/from16 v47, v15

    move-object/from16 v49, v204

    move-object/from16 v50, v253

    filled-new-array/range {v46 .. v51}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VPY;

    move-object/from16 v143, v0

    move-object/from16 v144, v108

    move-object/from16 v145, v204

    move-object/from16 v146, v37

    move-object/from16 v147, v7

    move-object/from16 v148, v9

    move-object/from16 v149, v56

    move-object/from16 v150, v72

    move-object/from16 v151, v79

    move/from16 v152, v80

    move/from16 v153, v17

    invoke-direct/range {v143 .. v153}, LX/VPY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v4, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    invoke-virtual/range {v83 .. v83}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v188

    const v0, 0x71751d04

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_89
    invoke-virtual/range {v72 .. v72}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v250

    invoke-virtual/range {v98 .. v98}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v251

    invoke-virtual/range {v99 .. v99}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v254

    invoke-virtual/range {v79 .. v79}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v252, v204

    move-object/16 v256, v207

    move-object/from16 v255, v0

    filled-new-array/range {v248 .. v256}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/8h4;

    move-object/from16 v187, v0

    move-object/from16 v189, v40

    move-object/from16 v190, v37

    move-object/from16 v192, v91

    move-object/from16 v193, v132

    move-object/from16 v195, v89

    move-object/from16 v196, v72

    move-object/from16 v197, v79

    move-object/from16 v198, v98

    move-object/from16 v202, v9

    move-object/from16 v203, v7

    move-object/from16 v205, v108

    move-object/from16 v206, v43

    move-object/from16 v208, v111

    move-object/from16 v209, v42

    move-object/from16 v210, v41

    move/from16 v211, v17

    invoke-direct/range {v187 .. v211}, LX/8h4;-><init>(Landroid/content/res/Resources;LX/13Y;LX/13Y;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/8go;LX/8fv;LX/8gC;LX/8gI;LX/8g8;LX/8gR;LX/8gD;LX/8gJ;LX/1vd;Z)V

    invoke-static {v4, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    if-eqz v9, :cond_19

    const v0, 0x71751d05

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_8a
    invoke-virtual/range {v142 .. v142}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {v9, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    :cond_19
    const v0, 0x71751d06

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_8b
    invoke-virtual/range {v79 .. v79}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v42

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/8h5;

    move-object v8, v0

    move-object/from16 v9, v90

    move-object/from16 v10, v79

    move-object v11, v7

    move-object/from16 v12, v108

    move-object/from16 v13, v43

    move-object/from16 v14, v111

    move-object/from16 v15, v42

    invoke-direct/range {v8 .. v15}, LX/8h5;-><init>(LX/2qU;LX/2Zw;LX/8fv;LX/8gI;LX/8g8;LX/8gD;LX/8gJ;)V

    invoke-static {v4, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    invoke-virtual/range {v200 .. v200}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/8gT;

    move-object/from16 v0, v35

    iget-object v8, v0, LX/8gT;->A00:LX/VYa;

    if-eqz v17, :cond_1a

    invoke-static/range {v201 .. v201}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/8gS;->A00:LX/8gS;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v230, 0x1

    if-eqz v0, :cond_1b

    :cond_1a
    const/16 v230, 0x0

    if-eqz v17, :cond_1b

    add-int/lit8 v0, v39, -0xb

    int-to-double v0, v0

    invoke-static {v4, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v34

    :goto_d
    iget-object v0, v7, LX/8fv;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_1e

    move/from16 v0, v80

    if-eq v1, v0, :cond_1c

    move/from16 v0, v75

    if-eq v1, v0, :cond_1d

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1b
    const/16 v34, 0x0

    goto :goto_d

    :cond_1c
    if-eqz v21, :cond_1e

    :cond_1d
    iget v1, v7, LX/8fv;->A0F:I

    move-object/from16 v0, v62

    invoke-virtual {v0, v1}, LX/8fi;->A04(I)LX/8fl;

    move-result-object v0

    iget v2, v0, LX/8fl;->A01:I

    add-int/2addr v1, v2

    iget v0, v0, LX/8fl;->A02:I

    add-int/2addr v1, v0

    add-int/lit8 v11, v1, 0x8

    goto :goto_e

    :cond_1e
    move/from16 v11, v67

    :goto_e
    if-eqz v21, :cond_2b

    move/from16 v0, v67

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v12

    invoke-static {v4, v12, v13}, LX/OYf;->A03(LX/PTC;J)I

    move-result v3

    move/from16 v0, v63

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-static {v4, v9, v10}, LX/OYf;->A03(LX/PTC;J)I

    move-result v15

    if-eqz v29, :cond_2a

    int-to-double v0, v11

    invoke-static {v4, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v6

    sub-int/2addr v6, v3

    :goto_f
    sub-int v3, v3, v34

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v27

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v20

    move/from16 v0, v30

    neg-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v18, 0x7ff9000000000000L

    or-long v0, v0, v18

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v14

    move-object/from16 v1, v27

    move-object/from16 v0, v20

    invoke-static {v1, v0, v14}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    mul-int/lit8 v0, v30, 0x2

    add-int/2addr v0, v15

    int-to-long v0, v0

    or-long v0, v0, v18

    invoke-static {v12, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v55

    invoke-static {v0, v1}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v57

    invoke-static {v0, v1}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v18

    int-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    xor-int/lit8 v0, v230, 0x1

    invoke-static {v1, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v82

    filled-new-array {v0, v12, v11, v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/8h6;

    invoke-direct {v0, v7, v6, v3, v15}, LX/8h6;-><init>(LX/8fv;III)V

    invoke-static {v13, v0, v1}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v13

    :goto_10
    invoke-static/range {v73 .. v73}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static/range {v74 .. v74}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v48

    move-object/from16 v44, v2

    move-object/from16 v45, v69

    move-object/from16 v46, v69

    move-object/from16 v47, v69

    move-object/from16 v49, v69

    move-object/from16 v50, v69

    move-object/from16 v51, v69

    invoke-static/range {v44 .. v51}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    :goto_11
    if-eqz v21, :cond_28

    invoke-static/range {v30 .. v30}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    :goto_12
    move/from16 v0, v67

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v11

    invoke-static {v4, v11, v12}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    sub-int v0, v0, v34

    int-to-long v0, v0

    const-wide/high16 v14, 0x7ff9000000000000L

    or-long/2addr v0, v14

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    if-nez v34, :cond_27

    move-object v0, v6

    :goto_13
    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/8h8;

    move-object/from16 v81, v0

    move-object/from16 v82, v40

    move-object/from16 v83, v33

    move-object/from16 v85, v71

    move-object/from16 v94, v24

    move-object/from16 v96, v79

    move-object/from16 v97, v72

    move-object/from16 v100, v28

    move-object/from16 v102, v36

    move-object/from16 v104, v22

    move-object/from16 v107, v7

    move-object/from16 v110, v43

    move-object/from16 v112, v42

    move-object/from16 v114, v41

    move-object/from16 v115, v52

    move-object/from16 v116, v180

    move-object/from16 v117, v56

    move-object/from16 v119, v16

    move/from16 v122, v78

    move/from16 v123, v17

    invoke-direct/range {v81 .. v125}, LX/8h8;-><init>(LX/13Y;LX/1We;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/8gl;LX/8gX;LX/8gV;LX/8gq;LX/8gu;LX/8fo;LX/8fo;LX/8fv;LX/8gI;LX/8gE;LX/8g8;LX/8gD;LX/8gJ;LX/8gF;LX/1vd;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0T4;Lkotlin/jvm/functions/Function0;[IIZZZZ)V

    invoke-static {v2, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/Srl;

    move-object/from16 v126, v0

    move-object/from16 v127, v40

    move-object/from16 v128, v92

    move-object/from16 v129, v93

    move-object/from16 v130, v79

    move-object/from16 v131, v72

    move-object/from16 v132, v98

    move-object/from16 v133, v99

    move-object/from16 v134, v28

    move-object/from16 v135, v103

    move-object/from16 v136, v22

    move-object/from16 v137, v106

    move-object/from16 v138, v7

    move-object/from16 v139, v109

    move-object/from16 v140, v43

    move-object/from16 v141, v111

    move-object/from16 v142, v113

    move-object/from16 v143, v41

    move-object/from16 v144, v52

    move-object/from16 v145, v180

    move-object/from16 v146, v56

    move-object/from16 v147, v16

    move/from16 v148, v121

    move/from16 v149, v80

    move/from16 v150, v17

    move/from16 v151, v124

    move/from16 v152, v125

    invoke-direct/range {v126 .. v152}, LX/Srl;-><init>(LX/13Y;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/8gl;LX/8gq;LX/8gu;LX/8fo;LX/8fv;LX/8gE;LX/8g8;LX/8gD;LX/8gF;LX/1vd;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v216

    invoke-static {v2, v11, v12}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/8h8;

    move-object/from16 v81, v0

    move-object/from16 v83, v31

    move-object/from16 v105, v106

    invoke-direct/range {v81 .. v125}, LX/8h8;-><init>(LX/13Y;LX/1We;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/8gl;LX/8gX;LX/8gV;LX/8gq;LX/8gu;LX/8fo;LX/8fo;LX/8fv;LX/8gI;LX/8gE;LX/8g8;LX/8gD;LX/8gJ;LX/8gF;LX/1vd;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0T4;Lkotlin/jvm/functions/Function0;[IIZZZZ)V

    invoke-static {v2, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/Srl;

    move-object/from16 v126, v0

    move/from16 v149, v5

    invoke-direct/range {v126 .. v152}, LX/Srl;-><init>(LX/13Y;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/8gl;LX/8gq;LX/8gu;LX/8fo;LX/8fv;LX/8gE;LX/8g8;LX/8gD;LX/8gF;LX/1vd;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v215

    instance-of v9, v8, LX/8h9;

    if-eqz v9, :cond_23

    move-object v0, v8

    check-cast v0, LX/8h9;

    iget-wide v1, v0, LX/8h9;->A00:J

    const v6, 0x3fffbf

    new-instance v3, LX/8fw;

    move-object/from16 v0, v69

    invoke-direct {v3, v6, v1, v2, v0}, LX/8fw;-><init>(IJLjava/lang/Long;)V

    :goto_14
    instance-of v0, v8, LX/8hB;

    if-eqz v0, :cond_1f

    move-object v0, v8

    check-cast v0, LX/8hB;

    iget-object v6, v0, LX/8hB;->A00:LX/Tsh;

    :goto_15
    const v0, 0x71751d1c

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    goto/16 :goto_16

    :cond_1f
    instance-of v0, v8, LX/8hA;

    if-eqz v0, :cond_20

    sget-object v6, LX/Tsh;->A08:LX/Tsh;

    goto :goto_15

    :cond_20
    if-eqz v9, :cond_21

    sget-object v6, LX/Tsh;->A07:LX/Tsh;

    goto :goto_15

    :cond_21
    instance-of v0, v8, LX/8hC;

    if-eqz v0, :cond_22

    sget-object v6, LX/Tsh;->A02:LX/Tsh;

    goto :goto_15

    :cond_22
    move-object/from16 v6, v69

    goto :goto_15

    :cond_23
    instance-of v0, v8, LX/8hA;

    if-eqz v0, :cond_24

    invoke-virtual/range {v199 .. v199}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const v6, 0x3fff7f

    new-instance v3, LX/8fw;

    move-wide/from16 v0, v76

    invoke-direct {v3, v6, v0, v1, v2}, LX/8fw;-><init>(IJLjava/lang/Long;)V

    goto :goto_14

    :cond_24
    instance-of v0, v8, LX/8hB;

    if-eqz v0, :cond_26

    move-object v0, v8

    check-cast v0, LX/8hB;

    iget-object v0, v0, LX/8hB;->A00:LX/Tsh;

    sget-object v1, LX/Tsh;->A05:LX/Tsh;

    if-eq v0, v1, :cond_25

    sget-object v1, LX/Tsh;->A08:LX/Tsh;

    if-eq v0, v1, :cond_25

    sget-object v3, LX/8fv;->A0H:LX/8fw;

    goto :goto_14

    :cond_25
    invoke-virtual/range {v199 .. v199}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const v6, 0x3fff7f

    new-instance v3, LX/8fw;

    move-wide/from16 v0, v76

    invoke-direct {v3, v6, v0, v1, v2}, LX/8fw;-><init>(IJLjava/lang/Long;)V

    goto :goto_14

    :cond_26
    sget-object v3, LX/8fv;->A0H:LX/8fw;

    goto :goto_14

    :cond_27
    invoke-static/range {v34 .. v34}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Zk;->A0E(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto/16 :goto_13

    :cond_28
    move-object/from16 v3, v69

    goto/16 :goto_12

    :cond_29
    move-object v6, v2

    goto/16 :goto_11

    :cond_2a
    move/from16 v6, v34

    goto/16 :goto_f

    :cond_2b
    sget-object v2, LX/1Yw;->A02:LX/23J;

    int-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move/from16 v0, v63

    int-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-static {v1, v9, v10}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v55

    invoke-static {v0, v1}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v57

    invoke-static {v0, v1}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    filled-new-array/range {v45 .. v45}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/DcW;

    invoke-direct {v0, v7}, LX/DcW;-><init>(LX/8fv;)V

    invoke-static {v3, v0, v1}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v13

    move-object/from16 v18, v69

    goto/16 :goto_10

    :goto_16
    :try_start_8c
    new-instance v9, LX/Br6;

    move/from16 v2, v75

    move-object/from16 v1, v42

    move/from16 v0, v17

    invoke-direct {v9, v2, v1, v0}, LX/Br6;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v9}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v227
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x71751d1d

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_8d
    new-instance v0, LX/VPP;

    move-object/from16 v44, v0

    move/from16 v45, v80

    move-object/from16 v46, v6

    move-object/from16 v47, v7

    move-object/from16 v48, v1

    move-object/from16 v49, v109

    move-object/from16 v50, v201

    move-object/from16 v51, v89

    move-object/from16 v52, v43

    move/from16 v53, v17

    invoke-direct/range {v44 .. v53}, LX/VPP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v0}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v228
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    if-eqz v17, :cond_2c

    new-instance v208, LX/8hD;

    move-object/from16 v210, v208

    move-object/from16 v211, v33

    move-object/from16 v212, v32

    move-object/from16 v214, v95

    move-object/from16 v215, v79

    move-object/from16 v217, v218

    move-object/from16 v218, v219

    move-object/from16 v219, v7

    move-object/from16 v220, v35

    move-object/from16 v221, v8

    move-object/from16 v222, v3

    move-object/from16 v223, v227

    move-object/from16 v224, v228

    move/from16 v227, v29

    move/from16 v228, v230

    move-object/from16 v225, v23

    move/from16 v226, v34

    invoke-direct/range {v210 .. v228}, LX/8hD;-><init>(LX/1We;LX/1We;LX/2qU;LX/2Zw;LX/2Zw;LX/1Yw;LX/8gf;LX/8gh;LX/8fv;LX/8gT;LX/VYa;LX/8fw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    :goto_17
    check-cast v208, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/8hE;

    move-object v6, v7

    move-object/from16 v7, v208

    move/from16 v8, v58

    move/from16 v9, v38

    move-object/from16 v5, v25

    move/from16 v10, v70

    invoke-direct/range {v4 .. v10}, LX/8hE;-><init>(LX/8gz;LX/8fv;Lkotlin/jvm/functions/Function1;FFI)V

    if-eqz v18, :cond_2d

    const/16 v1, 0x11

    new-instance v3, LX/BqR;

    move-object/from16 v0, v18

    invoke-direct {v3, v4, v0, v1}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/2Kx;

    move-object/from16 v1, v69

    invoke-direct {v2, v13, v1, v1, v3}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_2c
    new-instance v208, LX/VUD;

    move-object/from16 v209, v31

    move-object/from16 v210, v93

    move-object/from16 v211, v92

    move-object/from16 v213, v99

    move-object/from16 v214, v79

    move-object/from16 v216, v26

    move-object/from16 v220, v7

    move-object/from16 v221, v35

    move-object/from16 v222, v8

    move-object/from16 v223, v3

    move-object/from16 v225, v56

    move-object/from16 v226, v180

    move/from16 v229, v29

    move/from16 v231, v124

    invoke-direct/range {v208 .. v231}, LX/VUD;-><init>(LX/1We;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/1Yw;LX/8is;LX/8gk;LX/8gf;LX/8gh;LX/8fv;LX/8gT;LX/VYa;LX/8fw;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto :goto_17

    :cond_2d
    new-instance v2, LX/2Kx;

    move-object/from16 v1, v69

    invoke-direct {v2, v13, v1, v1, v4}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
