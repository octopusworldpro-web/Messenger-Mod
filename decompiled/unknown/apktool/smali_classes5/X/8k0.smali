.class public final LX/8k0;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1Yw;

.field public final A01:LX/8k1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xf
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Yw;LX/BSJ;)V
    .locals 1

    new-instance v0, LX/8k1;

    invoke-direct {v0, p2}, LX/8k1;-><init>(LX/BSJ;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object v0, p0, LX/8k0;->A01:LX/8k1;

    iput-object p1, p0, LX/8k0;->A00:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v0, 0x0

    move-object/from16 v6, p1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/8k0;->A01:LX/8k1;

    iget-object v5, v0, LX/8k1;->A00:LX/BSJ;

    const v4, 0x1034f

    const/4 v9, 0x0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const-string v2, "list_item"

    sget-object v1, LX/23L;->A0N:LX/23L;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, v2}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    new-instance v8, LX/1Yw;

    invoke-direct {v8, v9, v0}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    move-object v1, v8

    iget-object v0, v7, LX/8k0;->A00:LX/1Yw;

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_1

    new-instance v8, LX/2Kk;

    invoke-direct {v8, v1, v0}, LX/2Kk;-><init>(LX/1Yw;LX/1Yw;)V

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_2

    :try_start_0
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    check-cast v1, LX/8k2;

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v1, v0, v5}, LX/8k2;->A00(LX/1Wa;LX/BSJ;)LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const-class v17, LX/1Uv;

    sget-object v14, LX/2Kz;->A04:LX/2Kz;

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    invoke-direct/range {v7 .. v19}, LX/3G5;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V

    return-object v7
.end method
