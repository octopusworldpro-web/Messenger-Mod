.class public final LX/WV4;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/Ymc;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/Yay;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Ljava/util/Map;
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

    const-string v0, "FbBloksRootComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/WSw;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/WV4;

    invoke-direct {v1}, LX/WV4;-><init>()V

    new-instance v0, LX/WSw;

    invoke-direct {v0, v1, p0, v2}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v1, v0, LX/WSw;->A00:LX/WV4;

    iput-object p0, v0, LX/WSw;->A01:LX/1Wa;

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 18

    move-object/from16 v1, p0

    iget-object v2, v1, LX/WV4;->A00:LX/Ymc;

    iget-object v8, v1, LX/WV4;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/WV4;->A03:Ljava/util/Map;

    const/4 v9, 0x0

    iget-object v7, v1, LX/WV4;->A01:LX/Yay;

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/Ymc;->DHw()LX/YjY;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, LX/Ymc;->DHw()LX/YjY;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/YjY;->AE8()LX/Yjn;

    move-result-object v5

    invoke-static {v2}, LX/W1a;->A03(LX/Ymc;)Ljava/util/Map;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_0
    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v3}, LX/Bag;->A09(LX/1Wa;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v3}, LX/WVE;->A08(LX/1Wa;)LX/WSz;

    move-result-object v3

    iget-object v2, v3, LX/WSz;->A00:LX/WVE;

    iput-object v0, v2, LX/WVE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/WSz;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    iput-object v5, v2, LX/WVE;->A02:LX/Yjn;

    iput-object v4, v2, LX/WVE;->A05:Ljava/util/Map;

    if-eqz v8, :cond_1

    iput-object v8, v2, LX/WVE;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v9, v2, LX/WVE;->A00:Landroid/util/SparseArray;

    iput-object v7, v2, LX/WVE;->A03:LX/Yay;

    iget-object v0, v3, LX/WSz;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v7, v3, LX/WSz;->A00:LX/WVE;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method
