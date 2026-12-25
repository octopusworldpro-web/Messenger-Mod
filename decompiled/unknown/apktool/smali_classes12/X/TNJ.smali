.class public final LX/TNJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/9VU;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, p0, LX/TNJ;->A00:LX/9VU;

    iget-object v0, v0, LX/9VU;->A06:LX/9V1;

    new-instance v1, LX/TNW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TNW;->A00:LX/9V1;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v12}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method
