.class public final LX/5de;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A08:LX/2Ri;


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/ej1;

.field public final A04:LX/908;

.field public final A05:Ljava/lang/Object;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/BOM;

    const-string v1, "ZeroStatusDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/5de;->A08:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/5de;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5de;->A06:Landroid/content/Context;

    const v0, 0x14187

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/5de;->A02:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/5de;->A05:Ljava/lang/Object;

    new-instance v0, LX/ej1;

    invoke-direct {v0, p0}, LX/ej1;-><init>(LX/5de;)V

    iput-object v0, p0, LX/5de;->A03:LX/ej1;

    new-instance v0, LX/908;

    invoke-direct {v0, p1, p2}, LX/908;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/5de;->A04:LX/908;

    sget-object v0, LX/5de;->A08:LX/2Ri;

    iput-object v0, p0, LX/5de;->A07:LX/2Ri;

    return-void
.end method

.method public static final A00(LX/5de;Z)V
    .locals 35

    move-object/from16 v2, p0

    if-eqz p1, :cond_1

    iget-object v0, v2, LX/5de;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7xX;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    iget-object v0, v6, LX/7xX;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const/16 v0, 0x3db

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v3, 0x108306ed000104bdL    # 3.921794700386053E-229

    const v1, 0x7f145372

    :goto_0
    iget-object v0, v6, LX/7xX;->A00:LX/13Y;

    const/16 v31, 0x1

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v0

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYB(Landroid/content/res/Resources;IJ)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v28

    const-string v22, ""

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sget-object v9, LX/2Kv;->A0B:LX/2Kv;

    sget-object v10, LX/23I;->A03:LX/23I;

    const/16 v29, 0x2719

    const/16 v30, 0x0

    new-instance v3, LX/AM8;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move/from16 v32, v30

    move/from16 v33, v31

    move/from16 v34, v30

    move/from16 p0, v30

    move/from16 p1, v30

    invoke-direct/range {v3 .. v36}, LX/AM8;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/1pt;LX/2Km;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    new-instance v1, LX/7ig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Ryt;->A00:LX/AM8;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v2, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-wide v3, 0x108306ed000204beL    # 3.921794700434044E-229

    const v1, 0x7f145373

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/5de;->A07:LX/2Ri;

    return-object v0
.end method
