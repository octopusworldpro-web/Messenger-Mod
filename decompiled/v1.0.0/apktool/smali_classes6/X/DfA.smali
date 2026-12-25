.class public final LX/DfA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/8uP;->A0q:LX/8uP;

    iput-object v0, p0, LX/DfA;->A00:LX/Dqc;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 13

    const/4 v12, 0x0

    move-object/from16 v2, p4

    move-object/from16 v0, p3

    invoke-static {p2, v0, p1, v2}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v0, LX/9KZ;->A00:LX/9KZ;

    move/from16 v1, p6

    invoke-virtual {v0, v2, v1}, LX/9KZ;->EWQ(LX/VcI;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/2LP;->A03:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {p1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->EO6()Z

    move-result v0

    new-instance v1, LX/CBG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-boolean v0, v1, LX/CBG;->A00:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_0
    return-object p1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/DfA;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/DfA;->A00:LX/Dqc;

    return-object v0
.end method
