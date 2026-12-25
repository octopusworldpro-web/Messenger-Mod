.class public final LX/TNR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, LX/TNR;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v3, LX/WSn;

    invoke-direct {v3, v4, v0}, LX/WSn;-><init>(LX/2yF;I)V

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    int-to-float v1, v5

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/So9;

    invoke-direct {v0, v4, v1}, LX/So9;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v1, LX/KfR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/KfR;->A00:LX/Ujv;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method
