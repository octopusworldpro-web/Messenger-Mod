.class public final LX/CND;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:I

.field public static final A04:I

.field public static final A05:I


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/CND;->A05:I

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/CND;->A03:I

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/CND;->A04:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v9

    const/16 v0, 0x1e

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v9, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v12, v0, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v4

    move-object/from16 v6, p0

    iget-object v1, v6, LX/CND;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/2jE;->A2L()V

    invoke-virtual {v4}, LX/2jE;->A2E()V

    invoke-virtual {v4}, LX/2jE;->A2C()V

    sget v0, LX/CND;->A04:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    const v0, 0x7f1458e3

    invoke-static {v4, v8, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-static {v4, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v1, v3}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v7

    invoke-virtual {v7}, LX/2jE;->A2K()V

    invoke-virtual {v7}, LX/2jE;->A2D()V

    invoke-virtual {v7}, LX/2jE;->A2C()V

    sget-object v0, LX/2LQ;->A0C:LX/2LQ;

    invoke-virtual {v7, v0}, LX/3G4;->A1b(LX/2LQ;)V

    sget v0, LX/CND;->A03:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v4

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    const v0, 0x7f1458e2

    invoke-static {v7, v8, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-static {v7, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    const v0, 0x7f1458de

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v7, LX/KQ1;->A00:LX/KQ0;

    sget v0, LX/CND;->A05:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v4

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v1, v0, v12}, LX/KDN;->A0B(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v13

    check-cast v13, LX/KQ1;

    const/16 v1, 0x2b

    new-instance v0, LX/VRD;

    invoke-direct {v0, v6, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x1

    new-instance v11, Lcom/facebook/fds/FDSButton;

    move-object/from16 v16, v14

    move-object/from16 v18, v12

    move/from16 v20, v3

    move/from16 v22, v3

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v22}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/2Ky;

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v2

    move/from16 v32, v3

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22
.end method
