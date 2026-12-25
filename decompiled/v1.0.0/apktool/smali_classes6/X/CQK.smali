.class public final LX/CQK;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:Ljava/util/List;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/CvM;

.field public A02:LX/CvM;

.field public A03:LX/DBT;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/CvM;->A03:LX/CvM;

    sget-object v1, LX/CvM;->A02:LX/CvM;

    sget-object v0, LX/CvM;->A05:LX/CvM;

    filled-new-array {v2, v1, v0}, [LX/CvM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/CQK;->A06:Ljava/util/List;

    return-void
.end method

.method public static final A06(LX/1qG;LX/CQK;)LX/8no;
    .locals 7

    const/4 v5, 0x0

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v3, p1, LX/CQK;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/2Km;->A0J:LX/2Km;

    sget-object v1, LX/2Eb;->A0B:LX/2Eb;

    const/4 v6, 0x2

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/B8o;->A00(LX/1qG;LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;I)LX/8no;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1cef1117

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x4a

    move-object/from16 v7, p0

    invoke-static {v5, v7, v0}, LX/Bah;->A0I(LX/2KW;Ljava/lang/Object;I)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v9, LX/1Yw;->A02:LX/23J;

    iget-object v0, v7, LX/CQK;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v0, v11, v8, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v7, LX/CQK;->A05:Ljava/util/Set;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/CQK;->A01:LX/CvM;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x143ea

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    :cond_1
    invoke-static {v5}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v2

    iget-object v1, v7, LX/CQK;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v4}, LX/9wK;->A2J(Z)V

    const/16 v0, 0x44

    invoke-static {v1, v2, v7, v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    iget-object v2, v7, LX/CQK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v11, v8, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v13

    const/4 v1, 0x6

    new-instance v0, LX/DpZ;

    invoke-direct {v0, v1, v2, v6, v7}, LX/DpZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v15

    move-object v12, v5

    move-object v14, v0

    move-wide/from16 v17, v15

    invoke-static/range {v12 .. v18}, LX/OaE;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move/from16 v19, v4

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
