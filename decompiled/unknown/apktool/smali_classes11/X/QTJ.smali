.class public final LX/QTJ;
.super LX/1U5;
.source ""


# static fields
.field public static final A06:LX/RJo;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/cLI;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/RJo;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/RIn;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/RJo;

    invoke-direct {v0, v1, v2}, LX/RJo;-><init>(Ljava/lang/Boolean;Z)V

    sput-object v0, LX/QTJ;->A06:LX/RJo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "LithoVideoControls"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/QTJ;->A06:LX/RJo;

    iput-object v0, p0, LX/QTJ;->A02:LX/RJo;

    return-void
.end method


# virtual methods
.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v4, p3

    check-cast v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/QTJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v9, v1, LX/QTJ;->A05:Z

    iget-boolean v8, v1, LX/QTJ;->A04:Z

    iget-object v7, v1, LX/QTJ;->A02:LX/RJo;

    iget-object v6, v1, LX/QTJ;->A01:LX/cLI;

    iget-object v3, v1, LX/QTJ;->A03:LX/RIn;

    invoke-static {v4, v0}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A01:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Pqd;

    invoke-static {v4}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v11

    const/4 v1, 0x0

    const v0, 0x7f1c0051

    invoke-static {v0, v1}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v12

    const v0, 0x7f1c0054

    invoke-static {v0, v1}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v14

    const v0, 0x7f1c0053

    invoke-static {v0, v1}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v13

    invoke-static {v10}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v10

    sget-object v0, LX/91l;->A00:LX/91m;

    invoke-virtual {v0}, LX/91m;->A00()LX/1pt;

    move-result-object v0

    invoke-static {v0, v10}, LX/PoU;->A01(LX/1pt;LX/235;)LX/PoU;

    move-result-object v16

    move-object v15, v13

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    invoke-static/range {v11 .. v19}, LX/PoV;->A05(Landroid/content/res/Resources;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;LX/SVR;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v9, v8, v5}, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A0b(ZZZ)V

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A05:Lcom/facebook/widget/SwitchCompat;

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    iput-object v7, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A03:LX/RJo;

    invoke-static {v4}, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A00(Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;)V

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_2

    const v2, 0x7f145213

    if-eq v0, v5, :cond_1

    :cond_0
    const v2, 0x7f145211

    :cond_1
    :goto_0
    iget-object v1, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A02:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v3, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A04:LX/RIn;

    return-void

    :cond_2
    const v2, 0x7f145212

    goto :goto_0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_9

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/QTJ;

    iget-object v1, p0, LX/QTJ;->A03:LX/RIn;

    iget-object v0, p1, LX/QTJ;->A03:LX/RIn;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/QTJ;->A02:LX/RJo;

    iget-object v0, p1, LX/QTJ;->A02:LX/RJo;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/QTJ;->A01:LX/cLI;

    iget-object v0, p1, LX/QTJ;->A01:LX/cLI;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/QTJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/QTJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/QTJ;->A04:Z

    iget-boolean v0, p1, LX/QTJ;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/QTJ;->A05:Z

    iget-boolean v0, p1, LX/QTJ;->A05:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;

    invoke-direct {v0, p1, v1, v2}, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0
.end method
