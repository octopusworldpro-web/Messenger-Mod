.class public final LX/bHV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT5;


# instance fields
.field public final synthetic A00:LX/bHM;


# direct methods
.method public constructor <init>(LX/bHM;)V
    .locals 0

    iput-object p1, p0, LX/bHV;->A00:LX/bHM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public render(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v2, v1, v0}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v0, p0

    iget-object v0, v0, LX/bHV;->A00:LX/bHM;

    iget-object v3, v0, LX/bHM;->A00:Lcom/facebook/litho/LithoView;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const/4 v6, 0x0

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method

.method public synthetic renderSync(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    invoke-static {p3, p2, p1, p0}, LX/ALj;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/BT5;)V

    return-void
.end method
