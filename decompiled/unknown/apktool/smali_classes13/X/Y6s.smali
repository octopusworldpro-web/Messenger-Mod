.class public final LX/Y6s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnI;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:I

.field public final synthetic A09:I

.field public final synthetic A0A:Landroid/content/Context;

.field public final synthetic A0B:LX/0Wk;

.field public final synthetic A0C:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final synthetic A0D:LX/Y6e;

.field public final synthetic A0E:LX/9F8;

.field public final synthetic A0F:LX/Sa7;

.field public final synthetic A0G:LX/VcI;

.field public final synthetic A0H:Ljava/util/List;

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Y6e;LX/9F8;LX/Sa7;LX/VcI;Ljava/util/List;IIIIIIIIIIZ)V
    .locals 1

    iput-object p4, p0, LX/Y6s;->A0D:LX/Y6e;

    iput-object p6, p0, LX/Y6s;->A0F:LX/Sa7;

    iput-object p1, p0, LX/Y6s;->A0A:Landroid/content/Context;

    iput-object p8, p0, LX/Y6s;->A0H:Ljava/util/List;

    iput p9, p0, LX/Y6s;->A09:I

    iput-object p5, p0, LX/Y6s;->A0E:LX/9F8;

    iput-object p3, p0, LX/Y6s;->A0C:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/Y6s;->A0I:Z

    iput p10, p0, LX/Y6s;->A06:I

    iput p11, p0, LX/Y6s;->A04:I

    iput p12, p0, LX/Y6s;->A03:I

    iput p13, p0, LX/Y6s;->A07:I

    iput p14, p0, LX/Y6s;->A05:I

    move/from16 v0, p15

    iput v0, p0, LX/Y6s;->A08:I

    move/from16 v0, p16

    iput v0, p0, LX/Y6s;->A02:I

    move/from16 v0, p17

    iput v0, p0, LX/Y6s;->A01:I

    move/from16 v0, p18

    iput v0, p0, LX/Y6s;->A00:I

    iput-object p2, p0, LX/Y6s;->A0B:LX/0Wk;

    iput-object p7, p0, LX/Y6s;->A0G:LX/VcI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1R(ZZ)V
    .locals 37

    const-class v0, LX/WjC;

    new-instance v11, Ljava/util/EnumMap;

    invoke-direct {v11, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v0, LX/WjC;->A03:LX/WjC;

    move/from16 v1, p2

    invoke-static {v0, v11, v1}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    move-object/from16 v12, p0

    iget-object v10, v12, LX/Y6s;->A0D:LX/Y6e;

    iget-object v0, v12, LX/Y6s;->A0F:LX/Sa7;

    invoke-static {v0}, LX/Y6e;->A00(LX/Sa7;)Ljava/util/LinkedHashSet;

    move-result-object v21

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v18

    iget-boolean v0, v10, LX/Y6e;->A05:Z

    move/from16 v19, v0

    iget-object v2, v10, LX/Y6e;->A03:LX/YgD;

    iget-object v0, v12, LX/Y6s;->A0A:Landroid/content/Context;

    invoke-interface {v2, v0}, LX/YgD;->DAS(Landroid/content/Context;)I

    move-result v1

    invoke-interface {v2, v0}, LX/YgD;->DLw(Landroid/content/Context;)I

    move-result v0

    new-instance v9, Lcom/facebook/xapp/messaging/reactions/sendbar/colorstrategy/ReactionsBarColorStrategyParams;

    invoke-direct {v9, v1, v0}, Lcom/facebook/xapp/messaging/reactions/sendbar/colorstrategy/ReactionsBarColorStrategyParams;-><init>(II)V

    iget-object v0, v10, LX/Y6e;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v12, LX/Y6s;->A0H:Ljava/util/List;

    move-object/from16 v20, v0

    iget v0, v12, LX/Y6s;->A09:I

    move/from16 v16, v0

    iget-object v0, v12, LX/Y6s;->A0E:LX/9F8;

    move-object/from16 v17, v0

    iget-object v15, v12, LX/Y6s;->A0C:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-boolean v14, v12, LX/Y6s;->A0I:Z

    iget v13, v12, LX/Y6s;->A06:I

    iget v8, v12, LX/Y6s;->A04:I

    iget v7, v12, LX/Y6s;->A03:I

    iget v6, v12, LX/Y6s;->A07:I

    iget v5, v12, LX/Y6s;->A05:I

    iget v4, v12, LX/Y6s;->A08:I

    iget v3, v12, LX/Y6s;->A02:I

    iget v2, v12, LX/Y6s;->A01:I

    iget v1, v12, LX/Y6s;->A00:I

    const/16 v29, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;

    move/from16 v27, v5

    move/from16 v28, v4

    move/from16 v30, v3

    move/from16 v31, v2

    move/from16 v32, v1

    move/from16 v33, v19

    move/from16 v34, v29

    move/from16 v35, v14

    move/from16 v36, v29

    move/from16 v22, v16

    move/from16 v23, v13

    move/from16 v24, v8

    move/from16 v25, v7

    move/from16 v26, v6

    move-object/from16 v16, v9

    move-object/from16 v19, v11

    move-object v14, v0

    invoke-direct/range {v14 .. v36}, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/reactions/sendbar/colorstrategy/ReactionsBarColorStrategyParams;LX/9F8;Ljava/lang/String;Ljava/util/EnumMap;Ljava/util/List;Ljava/util/Set;IIIIIIIIIIIZZZZ)V

    iget-object v2, v12, LX/Y6s;->A0B:LX/0Wk;

    iget-object v1, v12, LX/Y6s;->A0G:LX/VcI;

    invoke-static {v2, v10, v0, v1}, LX/Y6e;->A01(LX/0Wk;LX/Y6e;Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;LX/VcI;)V

    return-void
.end method
