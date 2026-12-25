.class public final LX/DfB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:LX/9N9;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/DfB;-><init>(Ljava/lang/Integer;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DfB;->A02:Ljava/lang/Integer;

    sget-object v0, LX/8uP;->A0o:LX/8uP;

    iput-object v0, p0, LX/DfB;->A00:LX/Dqc;

    new-instance v0, LX/9N9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/DfB;->A01:LX/9N9;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 13

    const/4 v12, 0x0

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    invoke-static {p2, v0, p1, v2}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DfB;->A01:LX/9N9;

    move/from16 v1, p6

    invoke-virtual {v0, v2, v1}, LX/9N9;->EWQ(LX/VcI;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    instance-of v0, v1, LX/5na;

    if-eqz v0, :cond_1

    check-cast v1, LX/5na;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A07:Lcom/facebook/xapp/messaging/threadview/model/attribution/AttributionApp;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/DfB;->A02:Ljava/lang/Integer;

    const-string v1, "android.widget.ImageView"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/CCJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v2, v1, LX/CCJ;->A00:I

    iput-object v0, v1, LX/CCJ;->A01:LX/1Yw;

    :goto_0
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_0
    sget-object v0, LX/CMY;->A02:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/CMY;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CMY;->A01:Lcom/facebook/xapp/messaging/threadview/model/attribution/AttributionApp;

    iput-object v0, v1, LX/CMY;->A00:LX/1Yw;

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/DfB;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/DfB;->A00:LX/Dqc;

    return-object v0
.end method
