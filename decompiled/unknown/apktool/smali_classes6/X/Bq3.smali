.class public final LX/Bq3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Bq3;->A00:LX/13X;

    return-void
.end method

.method public static A00()LX/Bq3;
    .locals 1

    new-instance v0, LX/Bq3;

    invoke-direct {v0}, LX/Bq3;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;)LX/PtQ;
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    invoke-static {v3, v6, v4}, LX/Bae;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Bq3;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoG;

    const-wide v0, 0x41095500004100L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    move-object/from16 v7, p5

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    move-object/from16 v5, p3

    move-object/from16 v8, p6

    if-eqz v2, :cond_1

    if-eq v1, v0, :cond_0

    const-string v9, "android.widget.Button"

    :goto_0
    new-instance v2, LX/W1y;

    invoke-direct/range {v2 .. v9}, LX/W1y;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    if-eq v1, v0, :cond_2

    const-string v15, "android.widget.Button"

    const-string v16, "Button"

    :goto_1
    new-instance v2, LX/CbP;

    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v8

    invoke-direct/range {v9 .. v16}, LX/CbP;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    const/4 v15, 0x0

    const-string v16, "Link"

    goto :goto_1
.end method

.method public final A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;
    .locals 7

    sget-object v3, LX/2Kv;->A09:LX/2Kv;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v6}, LX/Bq3;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;)LX/PtQ;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/PtQ;
    .locals 7

    sget-object v3, LX/2Kv;->A09:LX/2Kv;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, LX/Bq3;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;)LX/PtQ;

    move-result-object v0

    return-object v0
.end method
