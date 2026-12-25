.class public final LX/CP1;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1Yw;

.field public final A02:LX/6jN;

.field public final A03:LX/Vbs;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Lcom/google/common/collect/ImmutableList;

.field public final A06:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/6jN;LX/Vbs;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CP1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/CP1;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, LX/CP1;->A02:LX/6jN;

    iput-object p5, p0, LX/CP1;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/CP1;->A03:LX/Vbs;

    iput-object p7, p0, LX/CP1;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, LX/CP1;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v9, v11, LX/CP1;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    iget-object v8, v11, LX/CP1;->A05:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x1

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    if-nez v3, :cond_3

    const v0, 0x7f1443b5

    if-nez v2, :cond_2

    const v0, 0x7f1443b4

    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v10, v1}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v4, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v3

    :goto_1
    iget-object v2, v11, LX/CP1;->A01:LX/1Yw;

    const/high16 v0, 0x42d60000    # 107.0f

    invoke-static {v10, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v0, LX/CQQ;->A07:LX/1Yw;

    iget-object v5, v11, LX/CP1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v11, LX/CP1;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v11, LX/CP1;->A03:LX/Vbs;

    iget-object v2, v11, LX/CP1;->A02:LX/6jN;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v10, v13, v0, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v9, v4, v3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/CQQ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CQQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/CQQ;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v1, LX/CQQ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CQQ;->A03:LX/Vbs;

    iput-object v2, v1, LX/CQQ;->A02:LX/6jN;

    iput-object v8, v1, LX/CQQ;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/CQQ;->A01:LX/1Yw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move/from16 v21, v7

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_3
    if-nez v2, :cond_4

    const v0, 0x7f1443b3

    goto :goto_0

    :cond_4
    sget-object v3, LX/1Yw;->A02:LX/23J;

    move-object v10, v3

    goto :goto_1
.end method
