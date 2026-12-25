.class public final LX/9gR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/9gT;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/0T4;

.field public final A06:Landroid/content/Context;

.field public final A07:Landroid/view/View$OnClickListener;

.field public final A08:Landroid/view/View$OnClickListener;

.field public final A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9gR;->A06:Landroid/content/Context;

    iput-object p2, p0, LX/9gR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9gR;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0x408a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9gR;->A02:LX/13Y;

    const/16 v1, 0x42f5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9gR;->A03:LX/13Y;

    const/4 v1, 0x4

    new-instance v0, LX/KDU;

    invoke-direct {v0, p0, v1}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0SE;

    invoke-direct {v2, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/9gR;->A05:LX/0T4;

    const/16 v1, 0x42f7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9gR;->A04:LX/13Y;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wG;

    new-instance v0, LX/9gS;

    invoke-direct {v0, p2, p3, v1}, LX/9gS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1wG;)V

    iput-object v0, p0, LX/9gR;->A08:Landroid/view/View$OnClickListener;

    const/4 v1, 0x0

    new-instance v0, LX/KEW;

    invoke-direct {v0, p0, v1}, LX/KEW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9gR;->A07:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final A00()LX/8sS;
    .locals 37

    move-object/from16 v3, p0

    iget-object v0, v3, LX/9gR;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wN;

    iget-object v1, v3, LX/9gR;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/9gR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/1wN;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    const/4 v7, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v28

    const-string v23, ""

    invoke-static {v11}, LX/Bss;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v4

    sget-object v9, LX/2Kv;->A0B:LX/2Kv;

    sget-object v10, LX/23I;->A03:LX/23I;

    iget-object v1, v3, LX/9gR;->A02:LX/13Y;

    const/16 v30, 0x0

    invoke-static {v1}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f14418e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "buttonText"

    invoke-static {v0, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, LX/9gR;->A08:Landroid/view/View$OnClickListener;

    iget-object v6, v3, LX/9gR;->A07:Landroid/view/View$OnClickListener;

    const/16 v29, 0x2718

    const/16 v31, 0x1

    new-instance v3, LX/AM8;

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move/from16 v32, v30

    move/from16 v33, v31

    move/from16 v34, v30

    move/from16 v35, v30

    move/from16 v36, v30

    invoke-direct/range {v3 .. v36}, LX/AM8;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/1pt;LX/2Km;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    invoke-static {v1}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14039f

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "ls://circleicon?icon=bell-cross&iconColor=staticwhite&circleColor=purple"

    new-instance v0, LX/8sS;

    move-object v1, v7

    move-object v2, v7

    move-object v5, v7

    invoke-direct/range {v0 .. v8}, LX/W4X;-><init>(LX/2Kv;LX/23I;LX/AM8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
