.class public final LX/cOR;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0W:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0X:LX/VcJ;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/33c;

.field public final A02:LX/5Kc;

.field public final A03:LX/SlI;

.field public final A04:LX/5n9;

.field public final A05:LX/9zd;

.field public final A06:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final A07:LX/9zl;

.field public final A08:LX/79H;

.field public final A09:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

.field public final A0A:LX/BVH;

.field public final A0B:LX/cPC;

.field public final A0C:LX/VcJ;

.field public final A0D:LX/9uu;

.field public final A0E:Ljava/lang/Boolean;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/util/Map;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:I

.field public final A0L:LX/78n;

.field public final A0M:LX/AuQ;

.field public final A0N:Ljava/lang/Long;

.field public final A0O:Ljava/util/List;

.field public final A0P:Ljava/util/List;

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "VideoMessageGrootComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/cOR;->A0W:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/cQr;->A00:LX/cQr;

    sput-object v0, LX/cOR;->A0X:LX/VcJ;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/33c;LX/5Kc;LX/SlI;LX/5n9;LX/78n;LX/9zd;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;LX/79H;LX/AuQ;Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;LX/BVH;LX/cPC;LX/VcJ;LX/9uu;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZZZZZ)V
    .locals 3

    const/4 v1, 0x1

    const/16 v0, 0xe

    move-object/from16 v2, p15

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/cOR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p12, p0, LX/cOR;->A09:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/cOR;->A0B:LX/cPC;

    iput-object p8, p0, LX/cOR;->A06:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/cOR;->A0P:Ljava/util/List;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/cOR;->A0O:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/cOR;->A0D:LX/9uu;

    iput-object p2, p0, LX/cOR;->A01:LX/33c;

    iput-object p5, p0, LX/cOR;->A04:LX/5n9;

    iput-object p6, p0, LX/cOR;->A0L:LX/78n;

    iput-object p7, p0, LX/cOR;->A05:LX/9zd;

    iput-boolean v1, p0, LX/cOR;->A0U:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/cOR;->A0I:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/cOR;->A0J:Z

    iput-object v2, p0, LX/cOR;->A0C:LX/VcJ;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/cOR;->A0A:LX/BVH;

    iput-object p4, p0, LX/cOR;->A03:LX/SlI;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/cOR;->A0T:Z

    move-object/from16 v0, p22

    iput-object v0, p0, LX/cOR;->A0G:Ljava/util/Map;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/cOR;->A0H:Z

    iput-object p3, p0, LX/cOR;->A02:LX/5Kc;

    iput-object p11, p0, LX/cOR;->A0M:LX/AuQ;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/cOR;->A0F:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/cOR;->A0E:Ljava/lang/Boolean;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/cOR;->A0V:Z

    iput-object p10, p0, LX/cOR;->A08:LX/79H;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/cOR;->A0N:Ljava/lang/Long;

    move/from16 v0, p23

    iput v0, p0, LX/cOR;->A0K:I

    move/from16 v0, p29

    iput-boolean v0, p0, LX/cOR;->A0S:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/cOR;->A0R:Z

    move/from16 v0, p31

    iput-boolean v0, p0, LX/cOR;->A0Q:Z

    iput-object p9, p0, LX/cOR;->A07:LX/9zl;

    return-void
.end method

.method public static final A06(LX/cOR;Ljava/lang/String;)I
    .locals 3

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v2

    iget-object v1, p0, LX/cOR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/cOR;->A06:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v1, v0, p1}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9Xi;->Bda()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(Landroid/view/View;LX/VlT;LX/9zl;LX/cOR;Ljava/lang/Object;)V
    .locals 19

    invoke-interface/range {p1 .. p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const-class v0, LX/fHY;

    invoke-static {v2, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fHY;

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    check-cast v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iget-object v0, v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/Vny;->A1Y()Lcom/facebook/messaging/chatheads/view/stacks/ChatHeadsFullView;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    move-object v3, v10

    :cond_0
    move-object/from16 v13, p3

    iget-boolean v0, v13, LX/cOR;->A0U:Z

    move-object/from16 v4, p0

    if-eqz v0, :cond_4

    if-nez v3, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0D(Ljava/lang/Object;)Landroid/view/ViewGroup;

    move-result-object v3

    :cond_1
    move-object v10, v3

    :cond_2
    :goto_1
    const-string v3, "VideoMessageGrootComponent"

    if-nez v10, :cond_3

    const-string v0, "Rootview was null when trying to open video to fullscreen"

    :goto_2
    invoke-static {v3, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Rootview is not attached to window when trying to open video to fullscreen"

    goto :goto_2

    :cond_4
    if-nez v3, :cond_1

    invoke-static {v2}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, 0x1020002

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    move-object v3, v10

    goto :goto_0

    :cond_7
    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v12

    move-object/from16 p3, p2

    invoke-virtual/range {p3 .. p3}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p4

    if-eqz p4, :cond_8

    const v0, 0x38031

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/cPH;

    iget-object v5, v13, LX/cOR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    sget-object v0, LX/dCO;->A0C:LX/dCO;

    invoke-virtual {v6, v5, v0, v8, v3}, LX/cPH;->A0f(Lcom/facebook/auth/usersession/FbUserSession;LX/dCO;Ljava/lang/Object;I)V

    :cond_8
    invoke-virtual {v12}, LX/9WW;->A0N()V

    iget-object v3, v13, LX/cOR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v13, LX/cOR;->A06:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 p2, v0

    invoke-virtual {v12, v3, v0, v7}, LX/9WW;->A0R(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V

    const/16 p1, 0x2

    move/from16 v0, p1

    new-array v0, v0, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v7, 0x0

    aget v3, v0, v7

    const/4 v11, 0x1

    aget v0, v0, v11

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v18

    int-to-float v9, v3

    int-to-float v8, v0

    new-instance v6, LX/dki;

    move-object/from16 v0, p3

    invoke-direct {v6, v12, v0, v13}, LX/dki;-><init>(LX/9WW;LX/9zl;LX/cOR;)V

    iget-object v0, v13, LX/cOR;->A09:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/eeC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/eeC;->A00:Landroid/content/Context;

    iput-object v0, v5, LX/eeC;->A01:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/d6S;

    invoke-direct {v4, v2}, Lcom/facebook/widget/CustomRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-boolean v11, v4, LX/d6S;->A0F:Z

    const v0, 0xc247

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/d6S;->A07:LX/13Y;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v4, LX/d6S;->A00:F

    iput v0, v4, LX/d6S;->A01:F

    sget v0, LX/AMD;->A00:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f20023d

    invoke-virtual {v4, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    const v0, 0x7f0b0868

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, LX/d6S;->A06:Landroid/widget/ImageView;

    const v0, 0x7f0b0869

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/d6S;->A05:Landroid/view/View;

    const v0, 0x7f0b0867

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v4, LX/d6S;->A08:Lcom/facebook/litho/LithoView;

    sget-object v2, LX/9WG;->A00:LX/9WG;

    sget-object v0, LX/1y3;->A1M:LX/1y3;

    invoke-virtual {v2, v0, v1}, LX/9WG;->A00(LX/1y3;LX/1Wa;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v4, LX/d6S;->A04:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v15, LX/A28;

    invoke-direct {v15, v4}, LX/A28;-><init>(LX/d6S;)V

    iput-object v15, v4, LX/d6S;->A0D:LX/A28;

    iget-object v0, v4, LX/d6S;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    new-instance v14, LX/6wF;

    invoke-direct {v14, v0}, LX/6wF;-><init>(LX/6wD;)V

    const-wide v0, 0x4046800000000000L    # 45.0

    const-wide/high16 v16, 0x401c000000000000L    # 7.0

    move-wide v2, v0

    move-wide/from16 v0, v16

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/6wF;->A09(LX/4s0;)V

    iput-boolean v11, v14, LX/6wF;->A05:Z

    invoke-virtual {v14, v15}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v14, v4, LX/d6S;->A09:LX/6wF;

    sget-object v0, LX/eF4;->A00:LX/eF4;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v13, LX/cOR;->A0O:Ljava/util/List;

    iget-object v1, v13, LX/cOR;->A04:LX/5n9;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iput-object v5, v4, LX/d6S;->A0B:LX/fOf;

    iput-object v12, v4, LX/d6S;->A0A:LX/9WW;

    iput-object v6, v4, LX/d6S;->A0C:LX/dki;

    iget-object v3, v4, LX/d6S;->A08:Lcom/facebook/litho/LithoView;

    iget-object v13, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    new-instance v0, LX/cOH;

    invoke-direct {v0}, LX/cOH;-><init>()V

    new-instance v12, LX/cOU;

    invoke-direct {v12, v13, v0}, LX/cOU;-><init>(LX/1Wa;LX/cOH;)V

    new-instance v0, LX/QeZ;

    invoke-direct {v0}, LX/QeZ;-><init>()V

    iget-object v13, v12, LX/cOU;->A01:LX/cOH;

    iput-object v0, v13, LX/cOH;->A07:LX/Pt0;

    iget-boolean v0, v4, LX/d6S;->A0F:Z

    new-instance v14, LX/d2f;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v14, LX/d2f;->A02:Z

    iput-object v6, v14, LX/d2f;->A00:LX/dki;

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v14, LX/d2f;->A01:Ljava/lang/ref/WeakReference;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v13, LX/cOH;->A08:LX/efD;

    move-object/from16 v0, p2

    iput-object v0, v13, LX/cOH;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v0, LX/78n;->A05:LX/78n;

    iput-object v0, v13, LX/cOH;->A02:LX/78n;

    iput-object v2, v13, LX/cOH;->A0F:Ljava/util/List;

    iput-boolean v11, v13, LX/cOH;->A0I:Z

    iget-object v2, v12, LX/cOU;->A02:Ljava/util/BitSet;

    move/from16 v0, p1

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, p3

    iput-object v0, v13, LX/cOH;->A09:LX/9zl;

    invoke-virtual {v2, v11}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2, v7}, Ljava/util/BitSet;->set(I)V

    iput-object v1, v13, LX/cOH;->A01:LX/5n9;

    invoke-virtual {v5}, LX/eeC;->getAspectRatio()F

    move-result v0

    iput v0, v13, LX/cOH;->A00:F

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iput-boolean v11, v13, LX/cOH;->A0L:Z

    iget-object v1, v12, LX/cOU;->A03:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v12, v2, v1, v0}, LX/Baf;->A1I(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, v12, LX/cOU;->A01:LX/cOH;

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iput-boolean v7, v4, LX/d6S;->A0E:Z

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v6, LX/dki;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, LX/Sfx;->A12(Landroid/view/View;)V

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v0, v18

    iput v0, v4, LX/d6S;->A02:I

    move/from16 v0, p0

    iput v0, v4, LX/d6S;->A03:I

    iput v9, v4, LX/d6S;->A00:F

    iput v8, v4, LX/d6S;->A01:F

    iget-object v2, v4, LX/d6S;->A05:Landroid/view/View;

    invoke-virtual {v2, v9}, Landroid/view/View;->setX(F)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setY(F)V

    move v1, v0

    move/from16 v0, v18

    invoke-static {v2, v1, v0}, LX/cW4;->A00(Landroid/view/View;II)V

    iget-object v0, v4, LX/d6S;->A09:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A04()V

    iget-object v1, v4, LX/d6S;->A06:Landroid/widget/ImageView;

    const/16 v0, 0x5d

    invoke-static {v1, v4, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/cOR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v53, v3

    iget-object v3, v1, LX/cOR;->A0N:Ljava/lang/Long;

    move-object/from16 v52, v3

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object/from16 v4, v53

    invoke-static {v4, v5, v3}, LX/9zb;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;)Z

    move-result v25

    iget-object v14, v1, LX/cOR;->A0A:LX/BVH;

    if-eqz v14, :cond_1

    invoke-interface {v14}, LX/BVH;->Eo2()I

    move-result v3

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v24, 0x0

    if-eqz v3, :cond_0

    move-object/from16 v24, v4

    :cond_0
    const v3, -0x745fd452

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v1, LX/cOR;->A09:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    move-object/from16 v51, v3

    iget-object v6, v1, LX/cOR;->A0D:LX/9uu;

    iget-object v3, v1, LX/cOR;->A0B:LX/cPC;

    move-object/from16 v18, v3

    iget-object v5, v1, LX/cOR;->A01:LX/33c;

    iget-object v3, v1, LX/cOR;->A04:LX/5n9;

    move-object/from16 v50, v3

    iget-object v3, v1, LX/cOR;->A05:LX/9zd;

    move-object/from16 v49, v3

    const/4 v4, 0x0

    iget-object v3, v1, LX/cOR;->A07:LX/9zl;

    const/4 v8, 0x0

    const/16 v23, 0x4

    move-object/from16 v26, v51

    move-object/from16 v27, v6

    move-object/from16 v28, v18

    move-object/from16 v29, v5

    move-object/from16 v30, v50

    move-object/from16 v31, v49

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v24

    move-object/from16 v35, v4

    filled-new-array/range {v26 .. v35}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v22, 0x2

    new-instance v6, LX/cPD;

    move-object/from16 v5, v24

    move/from16 v3, v22

    invoke-direct {v6, v5, v1, v3}, LX/cPD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9zl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x745fd451

    invoke-virtual {v0, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v6, v3, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v6, :cond_2

    iget-object v8, v6, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    :cond_2
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x15

    new-instance v5, LX/SkC;

    invoke-direct {v5, v3, v7}, LX/SkC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/cPF;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-virtual {v3}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v15

    const v5, -0x745fd450

    invoke-virtual {v0, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v21, 0xa

    new-instance v8, LX/SkF;

    move/from16 v7, v21

    move/from16 v5, v25

    invoke-direct {v8, v1, v15, v7, v5}, LX/SkF;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v8, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x745fd44f

    invoke-virtual {v0, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v7, 0x35

    new-instance v5, LX/cPG;

    invoke-direct {v5, v1, v7}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v5, v11}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    check-cast v20, LX/79H;

    const v17, 0x38031

    invoke-static/range {v17 .. v17}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/cPH;

    const/16 v19, 0x3

    const v5, -0x745fd44e

    invoke-virtual {v0, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v8, v2, [Ljava/lang/Object;

    const/16 v32, 0x5

    const/16 v7, 0x42

    new-instance v5, LX/Sgy;

    invoke-direct {v5, v1, v9, v7}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-nez v16, :cond_3

    iget-object v5, v1, LX/cOR;->A08:LX/79H;

    move-object/from16 v20, v5

    :cond_3
    invoke-static/range {v20 .. v20}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v36

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v7, 0x8106ad013f3128L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v5, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v12

    if-eqz v12, :cond_4

    sget-object v13, LX/9zd;->A03:LX/9zd;

    move-object/from16 v12, v49

    if-ne v12, v13, :cond_4

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_4

    if-eqz v16, :cond_4

    if-eqz v36, :cond_4

    const-wide v12, 0x8106ad0120311bL

    invoke-interface {v10, v5, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v10, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v13

    :goto_2
    const v5, -0x745fd44d

    invoke-virtual {v0, v5, v2}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    goto :goto_2

    :goto_3
    :try_start_5
    const/16 v5, 0x1bd

    invoke-static {v0, v11, v5}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v16, :cond_5

    move-object v7, v5

    :cond_5
    const v5, -0x745fd44c

    invoke-virtual {v0, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v5, 0x4fa

    invoke-static {v5}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v5

    invoke-static {v0, v5}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v5, v1, LX/cOR;->A06:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v48, v5

    sget-object v8, LX/9zd;->A02:LX/9zd;

    move-object/from16 v5, v49

    invoke-static {v5, v8}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    if-eqz v6, :cond_8

    iget-object v5, v6, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    :goto_4
    const/16 v38, 0x0

    if-eqz v42, :cond_6

    move-object/from16 v38, v5

    :cond_6
    new-instance v37, LX/cOT;

    move-object/from16 v39, v53

    move-object/from16 v40, v7

    move-object/from16 v41, v15

    invoke-direct/range {v37 .. v42}, LX/cOT;-><init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/String;Z)V

    new-instance v11, LX/cOS;

    invoke-direct {v11, v1, v7, v15}, LX/cOS;-><init>(LX/cOR;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v13, :cond_7

    invoke-static/range {v17 .. v17}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v40

    new-instance v10, LX/VUr;

    move-object/from16 v38, v10

    move-object/from16 v41, v7

    move-object/from16 v42, v15

    move/from16 v43, v2

    invoke-direct/range {v38 .. v43}, LX/VUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v43, 0x18

    new-instance v5, LX/VQQ;

    move-object/from16 v38, v5

    invoke-direct/range {v38 .. v43}, LX/VQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v43, 0x1

    new-instance v8, LX/VUr;

    move-object/from16 v38, v8

    invoke-direct/range {v38 .. v43}, LX/VUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v10, v8}, LX/dYh;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v41

    :goto_5
    const v5, -0x745fd44b

    invoke-virtual {v0, v5, v2}, LX/2KW;->A0B(II)V

    goto :goto_6

    :cond_7
    sget-object v41, LX/fay;->A00:LX/fay;

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    goto :goto_4

    :goto_6
    :try_start_7
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v8

    const/4 v5, 0x1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v39, 0xc

    new-instance v8, LX/SlS;

    move-object/from16 v38, v8

    move-object/from16 v40, v20

    move-object/from16 v42, v11

    move-object/from16 v43, v37

    invoke-direct/range {v38 .. v43}, LX/SlS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v8, -0x745fd44a

    invoke-virtual {v0, v8, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v37, v15

    move-object/from16 v39, v53

    move-object/from16 v40, v9

    move-object/from16 v41, v7

    move-object/from16 v42, v10

    move-object/from16 v43, v12

    filled-new-array/range {v37 .. v43}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v8, LX/SiH;

    move-object/from16 v39, v8

    move-object/from16 v40, v12

    move-object/from16 v42, v1

    move-object/from16 v43, v9

    move-object/from16 v44, v15

    move/from16 v45, v23

    move/from16 v46, v25

    move/from16 v47, v36

    invoke-direct/range {v39 .. v47}, LX/SiH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v0, v8, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v13, :cond_a

    if-eqz v6, :cond_9

    iget-object v6, v6, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    :goto_7
    invoke-static {v6}, LX/cPE;->A00(Ljava/util/Map;)LX/dSI;

    move-result-object v29

    const v6, -0x745fd449

    invoke-virtual {v0, v6, v2}, LX/2KW;->A0B(II)V

    goto :goto_8

    :cond_9
    const/4 v6, 0x0

    goto :goto_7

    :goto_8
    :try_start_9
    move-object/from16 v39, v53

    move-object/from16 v40, v9

    move-object/from16 v42, v10

    move-object/from16 v43, v31

    move-object/from16 v44, v49

    move-object/from16 v45, v29

    move-object/from16 v46, v48

    filled-new-array/range {v37 .. v46}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v8, LX/fFD;

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move-object/from16 v28, v48

    move-object/from16 v30, v9

    move-object/from16 v32, v1

    move-object/from16 v33, v7

    move-object/from16 v34, v15

    move/from16 v35, v25

    invoke-direct/range {v26 .. v36}, LX/fFD;-><init>(LX/2KW;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/dSI;LX/cPH;LX/cPF;LX/cOR;Ljava/lang/Object;Ljava/lang/String;ZZ)V

    goto :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_a
    const v6, -0x179ab59f

    invoke-virtual {v0, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_a
    move-object/from16 v39, v53

    move-object/from16 v40, v9

    move-object/from16 v42, v10

    move-object/from16 v43, v31

    filled-new-array/range {v37 .. v43}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v8, LX/SiH;

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v1

    move-object/from16 v30, v31

    move-object/from16 v31, v15

    move/from16 v33, v25

    move/from16 v34, v36

    invoke-direct/range {v26 .. v34}, LX/SiH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    :goto_9
    invoke-static {v0, v8, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v6, -0x179ab59e

    invoke-virtual {v0, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_b
    move-object/from16 v6, v53

    filled-new-array {v6, v9, v7, v10, v12}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v31, 0x1f

    new-instance v6, LX/SlT;

    move-object/from16 v30, v6

    move-object/from16 v32, v12

    move-object/from16 v33, v9

    move-object/from16 v34, v1

    move-object/from16 v35, v7

    invoke-direct/range {v30 .. v36}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v6, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    move-object/from16 v6, v51

    iget v10, v6, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A06:I

    iget v8, v6, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A03:I

    move-object/from16 v6, v18

    iget-object v6, v6, LX/cPC;->A00:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v11, LX/cOG;

    invoke-direct {v11, v10, v8}, LX/cOG;-><init>(II)V

    const v6, -0x179ab59d

    invoke-virtual {v0, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_c
    iget-object v6, v1, LX/cOR;->A0C:LX/VcJ;

    filled-new-array {v6, v3, v7}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v27, 0x1e

    new-instance v6, LX/SgE;

    move-object/from16 v26, v6

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move-object/from16 v30, v7

    move-object/from16 v31, v9

    move-object/from16 v32, v0

    invoke-direct/range {v26 .. v32}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/SlR;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v6, -0x179ab59c

    invoke-virtual {v0, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_d
    invoke-static {v0, v14}, LX/9i1;->A00(LX/2KW;LX/BVH;)I

    move-result v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v6, -0x179ab59b

    invoke-virtual {v0, v6, v2}, LX/2KW;->A0B(II)V

    :try_start_e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v14, v6}, [Ljava/lang/Object;

    move-result-object v7

    move/from16 v6, v21

    invoke-static {v0, v1, v7, v6}, LX/Moz;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/9zO;

    move-result-object v7

    if-eqz v7, :cond_b
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    iget-object v6, v7, LX/9zO;->A00:Landroid/graphics/drawable/Drawable;

    move-object/from16 v18, v6

    iget-object v6, v7, LX/9zO;->A07:Ljava/lang/Integer;

    move-object/from16 v17, v6

    goto :goto_a

    :cond_b
    const/16 v18, 0x0

    const/16 v17, 0x0

    :goto_a
    if-eqz v25, :cond_c

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const v0, 0x7fffffff

    invoke-static {v11, v0}, LX/cOG;->A00(LX/cOG;I)LX/cPX;

    move-result-object v0

    iget v0, v0, LX/cPX;->A01:I

    invoke-static {v1, v0}, LX/Sfx;->A0X(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v11}, LX/cOG;->getAspectRatio()F

    move-result v0

    invoke-static {v1, v0}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/TVl;

    move-object/from16 v0, v53

    invoke-direct {v1, v0, v2}, LX/TVl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;)V

    return-object v1

    :cond_c
    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/16 v6, 0xf

    new-instance v9, LX/VX6;

    invoke-direct {v9, v6, v13, v1, v3}, LX/VX6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x4f3

    invoke-static {v6}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v10

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v6, LX/KEV;

    invoke-direct {v6, v9}, LX/KEV;-><init>(Lkotlin/jvm/functions/Function3;)V

    sget-object v9, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v6, v8, v10}, LX/8Uc;->A01(LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1TT;

    move-result-object v8

    new-instance v6, LX/3Ad;

    invoke-direct {v6, v9, v8}, LX/3Ad;-><init>(LX/8Ub;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v16

    iget-object v14, v0, LX/2KW;->A0E:LX/1Wa;

    new-instance v6, LX/cOH;

    invoke-direct {v6}, LX/cOH;-><init>()V

    new-instance v9, LX/cOU;

    invoke-direct {v9, v14, v6}, LX/cOU;-><init>(LX/1Wa;LX/cOH;)V

    iget-boolean v8, v1, LX/cOR;->A0T:Z

    new-instance v6, LX/Pt9;

    invoke-direct {v6, v8}, LX/Pt9;-><init>(Z)V

    iget-object v10, v9, LX/cOU;->A01:LX/cOH;

    iput-object v6, v10, LX/cOH;->A07:LX/Pt0;

    move-object/from16 v6, v48

    iput-object v6, v10, LX/cOH;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v6, v1, LX/cOR;->A0L:LX/78n;

    iput-object v6, v10, LX/cOH;->A02:LX/78n;

    const-string v6, "msgr_thread_view"

    iput-object v6, v10, LX/cOH;->A0E:Ljava/lang/String;

    iget-boolean v12, v1, LX/cOR;->A0V:Z

    iget-boolean v6, v1, LX/cOR;->A0Q:Z

    new-instance v15, LX/9zt;

    invoke-direct {v15, v8, v12, v6}, LX/9zt;-><init>(ZZZ)V

    iput-object v15, v10, LX/cOH;->A05:LX/Pt8;

    iget-object v6, v1, LX/cOR;->A0P:Ljava/util/List;

    iput-object v6, v10, LX/cOH;->A0F:Ljava/util/List;

    iput-boolean v5, v10, LX/cOH;->A0I:Z

    iget-object v8, v9, LX/cOU;->A02:Ljava/util/BitSet;

    move/from16 v6, v22

    invoke-virtual {v8, v6}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v8, v2}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v11}, LX/cOG;->getAspectRatio()F

    move-result v6

    iput v6, v10, LX/cOH;->A00:F

    move/from16 v6, v19

    invoke-virtual {v8, v6}, Ljava/util/BitSet;->set(I)V

    iput-object v11, v10, LX/cOH;->A06:LX/fOf;

    iput-boolean v5, v10, LX/cOH;->A0J:Z

    new-instance v11, LX/Mp7;

    move/from16 v6, v21

    invoke-direct {v11, v3, v1, v13, v6}, LX/Mp7;-><init>(LX/9zl;LX/cOR;LX/SlR;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v4, v4, v11}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v6}, LX/3G4;->A1U(LX/3E7;)V

    iget-object v6, v14, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v6, v5}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    move-result v6

    if-eqz v6, :cond_12

    const/16 v6, 0xb

    new-instance v11, LX/Mp7;

    invoke-direct {v11, v3, v1, v13, v6}, LX/Mp7;-><init>(LX/9zl;LX/cOR;LX/SlR;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v4, v4, v11}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_b
    invoke-virtual {v9, v6}, LX/3G4;->A1M(LX/3E7;)V

    move-object/from16 v6, v50

    iput-object v6, v10, LX/cOH;->A01:LX/5n9;

    move-object/from16 v6, v18

    invoke-virtual {v9, v6}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v10, LX/cOH;->A09:LX/9zl;

    invoke-virtual {v8, v5}, Ljava/util/BitSet;->set(I)V

    iget-object v3, v1, LX/cOR;->A0M:LX/AuQ;

    iput-object v3, v10, LX/cOH;->A0B:LX/AuQ;

    iget-object v3, v1, LX/cOR;->A0F:Ljava/lang/String;

    iput-object v3, v10, LX/cOH;->A0D:Ljava/lang/String;

    iput-boolean v12, v10, LX/cOH;->A0K:Z

    move-object/from16 v3, v20

    iput-object v3, v10, LX/cOH;->A0A:LX/79H;

    move-object/from16 v3, v52

    iput-object v3, v10, LX/cOH;->A0C:Ljava/lang/Long;

    iget-boolean v3, v1, LX/cOR;->A0S:Z

    iput-boolean v3, v10, LX/cOH;->A0H:Z

    iget-boolean v3, v1, LX/cOR;->A0R:Z

    iput-boolean v3, v10, LX/cOH;->A0G:Z

    move-object/from16 v3, v49

    iput-object v3, v10, LX/cOH;->A03:LX/9zd;

    invoke-static {v7, v4, v4, v4}, LX/9fE;->A00(LX/1Yw;LX/BOb;Ljava/lang/String;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    move-object/from16 v3, v16

    invoke-virtual {v3, v6}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v9, v3}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v9, v5}, LX/3G4;->A1x(Z)V

    iget-object v6, v1, LX/cOR;->A0E:Ljava/lang/Boolean;

    invoke-static {v6, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, 0x7f14540f

    :goto_c
    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const-string v3, "android.widget.Button"

    invoke-virtual {v9, v3}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, LX/3G4;->A20(Z)V

    if-eqz v24, :cond_d

    const-string v5, "fos_paid_reload_"

    move-object/from16 v3, v24

    invoke-static {v5, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/3G4;->A1s(Ljava/lang/String;)V

    :cond_d
    if-eqz v17, :cond_f

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v9, v1}, LX/3G4;->A10(I)V

    :goto_d
    const-class v3, LX/2ua;

    new-instance v1, LX/2ua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, v9, LX/cOU;->A03:[Ljava/lang/String;

    move/from16 v1, v23

    invoke-static {v9, v8, v5, v1}, LX/Baf;->A1I(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v1, v9, LX/cOU;->A01:LX/cOH;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v51

    iget-boolean v1, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0K:Z

    if-eqz v1, :cond_e

    sget-object v11, LX/4Xw;->A0X:LX/4Xw;

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A0m:Ljava/lang/Integer;

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v12

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v12, v1}, LX/2Zk;->A0B(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v5, v6}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    const v1, 0x7f142343

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/4Xx;

    invoke-direct {v0, v1, v11, v9, v8}, LX/4Xx;-><init>(LX/1Yw;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v11, LX/2LR;

    move-object v12, v7

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move/from16 v22, v2

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/2sm;

    invoke-direct {v1, v11, v10, v4}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v1

    :cond_f
    iget v1, v1, LX/cOR;->A0K:I

    invoke-virtual {v9, v1}, LX/3G4;->A0z(I)V

    goto :goto_d

    :cond_10
    invoke-static {v6, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x7f144e20

    goto/16 :goto_c

    :cond_11
    if-nez v6, :cond_13

    const v3, 0x7f145ead

    goto/16 :goto_c

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
