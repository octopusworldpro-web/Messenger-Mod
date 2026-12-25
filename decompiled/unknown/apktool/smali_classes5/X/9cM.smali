.class public final LX/9cM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/SZR;

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:LX/9cL;

.field public final A04:LX/Ye9;

.field public final A05:LX/BTJ;

.field public final A06:LX/YhO;

.field public final A07:LX/9cK;

.field public final A08:LX/BOX;

.field public final A09:LX/Dvn;

.field public final A0A:LX/PU8;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/9cL;LX/SZR;LX/Ye9;LX/BTJ;LX/YhO;LX/9cK;LX/BOX;LX/Dvn;LX/PU8;ZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p11, p0, LX/9cM;->A0A:LX/PU8;

    iput-object p10, p0, LX/9cM;->A09:LX/Dvn;

    iput-object p8, p0, LX/9cM;->A07:LX/9cK;

    iput-object p6, p0, LX/9cM;->A05:LX/BTJ;

    iput-object p4, p0, LX/9cM;->A01:LX/SZR;

    iput-object p1, p0, LX/9cM;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/9cM;->A02:Landroid/graphics/drawable/Drawable;

    iput-object p7, p0, LX/9cM;->A06:LX/YhO;

    iput-boolean p12, p0, LX/9cM;->A0B:Z

    iput-boolean p13, p0, LX/9cM;->A0C:Z

    iput-object p9, p0, LX/9cM;->A08:LX/BOX;

    iput-object p5, p0, LX/9cM;->A04:LX/Ye9;

    iput-object p3, p0, LX/9cM;->A03:LX/9cL;

    iput-boolean p14, p0, LX/9cM;->A0D:Z

    return-void
.end method


# virtual methods
.method public A00()Landroid/graphics/drawable/LayerDrawable;
    .locals 9

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9cM;->A06:LX/YhO;

    iget-object v1, p0, LX/9cM;->A00:Landroid/content/Context;

    invoke-interface {v0, v1}, LX/YhO;->DLn(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v5

    const/4 v4, 0x1

    iget-object v0, p0, LX/9cM;->A02:Landroid/graphics/drawable/Drawable;

    filled-new-array {v3, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v3
.end method

.method public A01(LX/YeB;LX/YeC;Ljava/util/Set;)V
    .locals 16

    move-object/from16 v2, p3

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v14, 0x1

    move-object/from16 v1, p0

    iget-object v0, v1, LX/9cM;->A0A:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v13

    if-eqz v13, :cond_0

    const-string v12, "CustomReactionFragment"

    invoke-virtual {v13, v12}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v15, LX/WzX;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/WzX;->A00:Ljava/util/Set;

    iput-boolean v14, v15, LX/WzX;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v1, LX/9cM;->A06:LX/YhO;

    iget-object v10, v1, LX/9cM;->A09:LX/Dvn;

    iget-object v9, v1, LX/9cM;->A05:LX/BTJ;

    iget-object v8, v1, LX/9cM;->A07:LX/9cK;

    iget-object v7, v1, LX/9cM;->A01:LX/SZR;

    iget-boolean v6, v1, LX/9cM;->A0B:Z

    iget-object v5, v1, LX/9cM;->A08:LX/BOX;

    const/4 v4, 0x0

    iget-object v3, v1, LX/9cM;->A04:LX/Ye9;

    iget-object v2, v1, LX/9cM;->A03:LX/9cL;

    iget-boolean v0, v1, LX/9cM;->A0D:Z

    new-instance v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;

    invoke-direct {v1}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;-><init>()V

    iput-object v15, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0B:LX/WzX;

    iput-object v11, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A08:LX/YhO;

    move-object/from16 v11, p1

    iput-object v11, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0D:LX/YeB;

    iput-object v10, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0G:LX/Dvn;

    iput-object v9, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A07:LX/BTJ;

    move-object/from16 v9, p2

    iput-object v9, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0E:LX/YeC;

    iput-object v8, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0C:LX/9cK;

    iput-object v7, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A05:LX/SZR;

    iput-boolean v14, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0L:Z

    iput-boolean v0, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0M:Z

    iput-boolean v6, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0I:Z

    iput-object v5, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0F:LX/BOX;

    iput-boolean v4, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0J:Z

    iput-object v3, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A06:LX/Ye9;

    iput-object v2, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A04:LX/9cL;

    new-instance v0, LX/0AJ;

    invoke-direct {v0, v13}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v1, v0, v12, v14}, LX/Voc;->A1p(LX/0AJ;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public A02(LX/Sa7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    move-object v5, p3

    move-object v6, p4

    const-string/jumbo v0, "reaction_tray_overreact"

    move-object v3, p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/9cM;->A01:LX/SZR;

    invoke-interface {v2, p3, p4, v0}, LX/SZR;->Az5(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v7

    if-eqz p5, :cond_1

    if-nez v7, :cond_0

    sget-object v7, LX/faw;->A00:LX/faw;

    :cond_0
    invoke-static {v7, p5}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    :cond_1
    invoke-interface {v2, p1}, LX/SZR;->Az4(LX/Sa7;)Ljava/util/Map;

    move-result-object v8

    iget-boolean v1, p0, LX/9cM;->A0C:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    move-object v5, v0

    move-object v6, v0

    :cond_2
    const-string/jumbo v4, "reaction"

    invoke-interface/range {v2 .. v8}, LX/SZR;->Eht(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
