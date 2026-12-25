.class public final LX/WUT;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1Yw;

.field public final A02:LX/jsS;

.field public final A03:LX/WwJ;

.field public final A04:LX/XFP;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/jsS;LX/WwJ;LX/XFP;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;ZZ)V
    .locals 0

    invoke-static {p6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/WUT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/WUT;->A03:LX/WwJ;

    iput-object p6, p0, LX/WUT;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p8, p0, LX/WUT;->A07:Z

    iput-object p3, p0, LX/WUT;->A02:LX/jsS;

    iput-object p7, p0, LX/WUT;->A06:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/WUT;->A08:Z

    iput-object p5, p0, LX/WUT;->A04:LX/XFP;

    iput-object p2, p0, LX/WUT;->A01:LX/1Yw;

    return-void
.end method

.method public static final A06(Landroid/view/View;LX/jsS;LX/WwJ;LX/XFP;)V
    .locals 3

    if-eqz p3, :cond_0

    sget-object v2, LX/WmK;->A02:LX/WmK;

    iget-object v1, p3, LX/XFP;->A01:LX/3mq;

    iget-object v0, p3, LX/XFP;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/3mq;->A01(LX/WmK;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p2, LX/WwJ;->A01:LX/XdG;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/jsS;->A00:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {v1, v0}, LX/XdG;->A08(Ljava/util/Map;)V

    iget-object v0, p2, LX/WwJ;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A07(Landroid/view/View;LX/jsS;LX/WwJ;LX/XFP;)V
    .locals 3

    if-eqz p3, :cond_0

    sget-object v2, LX/WmK;->A03:LX/WmK;

    iget-object v1, p3, LX/XFP;->A01:LX/3mq;

    iget-object v0, p3, LX/XFP;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/3mq;->A01(LX/WmK;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p2, LX/WwJ;->A01:LX/XdG;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/jsS;->A00:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {v2, v0}, LX/XdG;->A06(Ljava/util/Map;)V

    iget-object v1, p2, LX/WwJ;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/XdG;->A0D:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_primaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    invoke-static {v0}, LX/XdG;->A04(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget-object v11, v12, LX/WUT;->A03:LX/WwJ;

    if-nez v11, :cond_0

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v13, v12, LX/WUT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v10, v12, LX/WUT;->A07:Z

    iget-boolean v0, v12, LX/WUT;->A08:Z

    iget-object v9, v12, LX/WUT;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v12, LX/WUT;->A02:LX/jsS;

    iget-object v7, v12, LX/WUT;->A06:Ljava/lang/Integer;

    iget-object v6, v12, LX/WUT;->A04:LX/XFP;

    iget-object v15, v12, LX/WUT;->A01:LX/1Yw;

    if-eqz v0, :cond_1

    new-instance v0, LX/DG0;

    move-object v1, v13

    move-object v2, v8

    move-object v3, v12

    move-object v4, v11

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, LX/DG0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/jsS;LX/WUT;LX/WwJ;LX/XFP;)V

    invoke-static {v13, v9, v15}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/CON;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v13, v12, LX/CON;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v12, LX/CON;->A03:LX/WwJ;

    iput-object v9, v12, LX/CON;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v12, LX/CON;->A02:LX/DG0;

    iput-object v15, v12, LX/CON;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_1
    iget-object v5, v11, LX/WwJ;->A03:Ljava/lang/CharSequence;

    iget-object v4, v11, LX/WwJ;->A06:Ljava/lang/CharSequence;

    iget-object v3, v11, LX/WwJ;->A02:Ljava/lang/CharSequence;

    iget-object v2, v11, LX/WwJ;->A04:Ljava/lang/CharSequence;

    iget-object v1, v11, LX/WwJ;->A05:Ljava/lang/CharSequence;

    iget-boolean v0, v11, LX/WwJ;->A07:Z

    new-instance v16, LX/Xzd;

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/Xzd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/jsS;LX/WUT;LX/WwJ;LX/XFP;)V

    const/4 v14, 0x0

    new-instance v12, LX/CPs;

    move-object/from16 v18, v14

    move-object/from16 v24, v7

    move/from16 v25, v0

    move/from16 v26, v10

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v26}, LX/CPs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dt6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    return-object v12
.end method
