.class public final LX/CJD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/L6l;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v12, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v12}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v14

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v14, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v1, p0

    iget-object v0, v1, LX/CJD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v16

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v18

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v17

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v20

    const/4 v0, 0x5

    new-instance v15, LX/DpJ;

    invoke-direct {v15, v1, v0}, LX/DpJ;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v13 .. v21}, LX/9lb;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IIJJ)LX/9lc;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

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
