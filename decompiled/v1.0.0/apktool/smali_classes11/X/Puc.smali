.class public final LX/Puc;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/PrQ;

.field public final A02:LX/SSv;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PrQ;LX/SSv;Z)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Puc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Puc;->A01:LX/PrQ;

    iput-boolean p4, p0, LX/Puc;->A03:Z

    iput-object p3, p0, LX/Puc;->A02:LX/SSv;

    return-void
.end method

.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/SSv;Ljava/lang/String;IZZZ)LX/WUU;
    .locals 12

    sget-object v2, LX/1Yw;->A02:LX/23J;

    move/from16 v3, p4

    if-nez p5, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    if-nez p4, :cond_3

    if-nez p7, :cond_3

    sget-wide v0, LX/R5c;->A00:J

    :goto_0
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    iget-object v0, p0, LX/Puc;->A01:LX/PrQ;

    iget-object v0, v0, LX/PrQ;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    :goto_1
    invoke-static {v2, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    if-eqz p5, :cond_0

    sget-wide v8, LX/R5c;->A05:J

    :goto_2
    const/4 v0, 0x5

    new-instance v7, LX/Sgl;

    invoke-direct {v7, p2, v0}, LX/Sgl;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    new-instance v2, LX/WUU;

    move-object v3, p1

    move-object v6, p3

    move/from16 v10, p6

    invoke-direct/range {v2 .. v11}, LX/WUU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/SVJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZ)V

    return-object v2

    :cond_0
    const/4 v0, 0x3

    if-ne v3, v0, :cond_1

    sget-wide v8, LX/R5c;->A03:J

    goto :goto_2

    :cond_1
    sget-wide v8, LX/R5c;->A04:J

    goto :goto_2

    :cond_2
    sget-object v0, LX/2LQ;->A06:LX/2LQ;

    goto :goto_1

    :cond_3
    sget-wide v0, LX/R5c;->A01:J

    goto :goto_0

    :cond_4
    sget-wide v0, LX/R5c;->A02:J

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v8, v7, LX/Puc;->A01:LX/PrQ;

    iget-object v9, v8, LX/PrQ;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v0, LX/Pq9;

    invoke-direct {v0}, LX/Pq9;-><init>()V

    sget-object v17, LX/2LP;->A03:LX/2LP;

    iget-object v0, v8, LX/PrQ;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    :goto_0
    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v1, v8, LX/PrQ;->A04:Z

    if-eqz v1, :cond_1

    iget-boolean v0, v8, LX/PrQ;->A06:Z

    if-nez v0, :cond_1

    :goto_1
    iget-object v5, v7, LX/Puc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v4, v7, LX/Puc;->A03:Z

    iget-object v3, v7, LX/Puc;->A02:LX/SSv;

    iget v2, v8, LX/PrQ;->A00:I

    iget-boolean v1, v8, LX/PrQ;->A05:Z

    iget-boolean v0, v8, LX/PrQ;->A06:Z

    const-string v21, "270B"

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v0

    move/from16 v25, v4

    :goto_2
    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v25}, LX/Puc;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/SSv;Ljava/lang/String;IZZZ)LX/WUU;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const-class v19, LX/1Uv;

    sget-object v16, LX/2Kz;->A04:LX/2Kz;

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    invoke-direct/range {v9 .. v21}, LX/3G5;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V

    return-object v9

    :cond_1
    if-eqz v9, :cond_2

    iget-object v5, v7, LX/Puc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget v4, v8, LX/PrQ;->A00:I

    iget-boolean v3, v8, LX/PrQ;->A05:Z

    iget-boolean v2, v8, LX/PrQ;->A03:Z

    iget-boolean v1, v7, LX/Puc;->A03:Z

    iget-object v0, v7, LX/Puc;->A02:LX/SSv;

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v1

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_0

    goto :goto_1

    :cond_3
    sget-object v15, LX/2LQ;->A06:LX/2LQ;

    goto :goto_0
.end method
