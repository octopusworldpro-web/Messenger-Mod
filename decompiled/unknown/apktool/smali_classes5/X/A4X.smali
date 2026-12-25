.class public final LX/A4X;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1HM;

.field public final A01:LX/1HM;

.field public final A02:LX/VcI;


# direct methods
.method public constructor <init>(LX/1HM;LX/1HM;LX/VcI;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/A4X;->A02:LX/VcI;

    iput-object p1, p0, LX/A4X;->A01:LX/1HM;

    iput-object p2, p0, LX/A4X;->A00:LX/1HM;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/A4X;->A02:LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    const-class v0, LX/2ua;

    new-instance v2, LX/2Fb;

    invoke-direct {v2, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    new-instance v1, LX/2ua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v2

    invoke-interface {v3}, LX/Sa7;->EO6()Z

    move-result v14

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    if-eqz v14, :cond_2

    sget-object v10, LX/2LP;->A03:LX/2LP;

    :goto_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/A4X;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/A4X;->A00:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v5, 0x0

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v3, v5, v2}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :cond_2
    sget-object v10, LX/2LP;->A04:LX/2LP;

    goto :goto_0
.end method
