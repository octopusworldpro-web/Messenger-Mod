.class public final LX/WUt;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/Yip;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/8P1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "NTComponentSwitchV2Component"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 17

    move-object/from16 v8, p1

    invoke-static {v8}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/WVI;

    move-object/from16 v1, p0

    iget-object v9, v1, LX/WUt;->A01:LX/Yip;

    iget-object v7, v1, LX/WUt;->A02:LX/8P1;

    iget-object v6, v0, LX/WVI;->A00:[Ljava/lang/Object;

    iget-object v5, v0, LX/WVI;->A01:[Ljava/lang/Object;

    const/16 v0, 0x35

    invoke-interface {v9, v0}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x20

    invoke-interface {v9, v3}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    array-length v0, v6

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v6, v0, [Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v5, v0, [[Ljava/lang/String;

    iget-object v0, v8, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    const/high16 v0, -0x80000000

    new-instance v1, LX/2rH;

    invoke-direct {v1, v6, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/WUt;

    invoke-virtual {v8, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, v8, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    const v0, -0x7fffffff

    new-instance v1, LX/2rH;

    invoke-direct {v1, v5, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/WUt;

    invoke-virtual {v8, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_1
    const/16 v0, 0x30

    invoke-interface {v9, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v12

    const/16 v16, 0x0

    const/4 v13, 0x0

    :goto_0
    array-length v0, v5

    if-ge v13, v0, :cond_c

    invoke-static {v2, v13}, LX/Vlm;->A14(Ljava/util/List;I)LX/Yip;

    move-result-object v11

    invoke-interface {v11}, LX/Yip;->DYk()I

    move-result v1

    const v0, 0xc63d

    const/4 v10, 0x1

    if-ne v1, v0, :cond_7

    const/4 v15, 0x1

    const/4 v9, 0x0

    :goto_1
    const/4 v14, 0x0

    :goto_2
    aget-object v1, v6, v13

    if-nez v1, :cond_5

    aput-object v9, v6, v13

    :cond_2
    :goto_3
    aget-object v0, v5, v13

    if-nez v0, :cond_a

    if-nez v15, :cond_a

    if-eqz v14, :cond_9

    :try_start_0
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v10, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz v7, :cond_3

    invoke-static {v7, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    :cond_3
    const/4 v9, 0x0

    :cond_4
    aput-object v9, v5, v13

    goto :goto_5

    :cond_5
    sget-object v0, LX/Xez;->A00:Landroid/os/Handler;

    invoke-static {v9, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    array-length v0, v6

    new-array v6, v0, [Ljava/lang/String;

    aput-object v9, v6, v13

    new-array v5, v0, [[Ljava/lang/Object;

    iget-object v0, v8, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_6

    const/high16 v0, -0x80000000

    new-instance v1, LX/2rH;

    invoke-direct {v1, v6, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/WUt;

    invoke-virtual {v8, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_6
    iget-object v0, v8, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_2

    const v0, -0x7fffffff

    new-instance v1, LX/2rH;

    invoke-direct {v1, v5, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/WUt;

    invoke-virtual {v8, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    goto :goto_3

    :cond_7
    const/4 v15, 0x0

    invoke-static {v11}, LX/Yip;->A02(LX/Yip;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    invoke-static {v11}, LX/Yip;->A01(LX/Yip;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_8
    const/4 v14, 0x1

    goto :goto_2

    :cond_9
    invoke-static {v7, v9}, LX/XXP;->A00(LX/8P1;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    new-array v0, v10, [Ljava/lang/Object;

    aput-object v1, v0, v16

    aput-object v0, v5, v13

    :cond_a
    :goto_5
    aget-object v10, v5, v13

    if-eqz v15, :cond_d

    invoke-static {v4, v10}, LX/XXP;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    invoke-interface {v11, v3}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v12

    :cond_c
    if-nez v12, :cond_f

    const/4 v0, 0x0

    return-object v0

    :cond_d
    check-cast v10, [Ljava/lang/Object;

    array-length v9, v10

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v9, :cond_e

    aget-object v0, v10, v1

    invoke-static {v4, v0}, LX/XXP;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_e
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_0

    :cond_f
    invoke-static {v8, v12, v7}, LX/Vs3;->A00(LX/1Wa;LX/Yip;LX/8P1;)LX/3G4;

    move-result-object v1

    invoke-interface {v12}, LX/Yip;->BRe()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/WVI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 3

    check-cast p2, LX/WVI;

    iget-object v0, p0, LX/WUt;->A01:LX/Yip;

    invoke-static {v0}, LX/Yip;->A03(LX/Yip;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [[Ljava/lang/Object;

    iput-object v1, p2, LX/WVI;->A00:[Ljava/lang/Object;

    iput-object v0, p2, LX/WVI;->A01:[Ljava/lang/Object;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
