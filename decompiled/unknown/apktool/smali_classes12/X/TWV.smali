.class public final LX/TWV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Trz;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# direct methods
.method private final A06(LX/Trz;Z)LX/KPt;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    sget-object v1, LX/gdG;->ADH:LX/gdG;

    :goto_0
    sget-object v0, LX/Trz;->A02:LX/Trz;

    if-ne v0, p1, :cond_1

    sget-object v3, LX/TuQ;->A02:LX/TuQ;

    :goto_1
    sget-object v2, LX/L7x;->A05:LX/L7x;

    if-eqz p2, :cond_0

    sget-object v4, LX/1y3;->A1c:LX/1y3;

    :goto_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/KPt;

    invoke-direct/range {v0 .. v6}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    return-object v0

    :cond_0
    sget-object v4, LX/1y3;->A1b:LX/1y3;

    goto :goto_2

    :cond_1
    sget-object v3, LX/TuQ;->A01:LX/TuQ;

    goto :goto_1

    :cond_2
    sget-object v1, LX/gdG;->ADF:LX/gdG;

    goto :goto_0

    :cond_3
    sget-object v1, LX/gdG;->ADI:LX/gdG;

    goto :goto_0

    :cond_4
    sget-object v1, LX/gdG;->AJM:LX/gdG;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    move-object/from16 v7, p0

    iget-boolean v6, v7, LX/TWV;->A03:Z

    const v0, 0x7f1c04a5

    if-eqz v6, :cond_0

    const v0, 0x7f1c04a6

    :cond_0
    invoke-static {v8, v9, v0}, LX/Sfv;->A0X(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v17, LX/2LP;->A02:LX/2LP;

    sget-object v18, LX/4w8;->A02:LX/4w8;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v7, LX/TWV;->A01:LX/Trz;

    const/4 v12, 0x0

    invoke-direct {v7, v0, v4}, LX/TWV;->A06(LX/Trz;Z)LX/KPt;

    move-result-object v5

    const/4 v1, 0x1

    invoke-direct {v7, v0, v1}, LX/TWV;->A06(LX/Trz;Z)LX/KPt;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v4, :cond_3

    if-eq v10, v1, :cond_2

    const/4 v0, 0x2

    if-eq v10, v0, :cond_1

    const/4 v0, 0x3

    if-ne v10, v0, :cond_4

    const v0, 0x7f144177

    :goto_0
    invoke-static {v8, v9, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x63

    invoke-static {v1, v7, v0}, LX/Shi;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/TPd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/TPd;->A00:LX/1HM;

    iput-object v2, v1, LX/TPd;->A01:LX/1HM;

    iput-boolean v6, v1, LX/TPd;->A03:Z

    iput-object v0, v1, LX/TPd;->A02:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move/from16 v21, v4

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_1
    const v0, 0x7f144176

    goto :goto_0

    :cond_2
    const v0, 0x7f144178

    goto :goto_0

    :cond_3
    const v0, 0x7f144171

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
