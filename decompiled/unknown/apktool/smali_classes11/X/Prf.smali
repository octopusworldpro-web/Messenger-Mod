.class public final LX/Prf;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""

# interfaces
.implements LX/SfX;
.implements LX/SVP;


# static fields
.field public static final A0U:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0V:LX/2jn;

.field public static final A0W:LX/SVQ;

.field public static final A0X:LX/SVQ;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/animation/Animation;

.field public A04:Landroid/view/animation/Animation;

.field public A05:Landroid/widget/LinearLayout;

.field public A06:LX/Q8z;

.field public A07:LX/PxR;

.field public A08:Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

.field public A09:LX/2DS;

.field public A0A:LX/2DS;

.field public A0B:LX/2DS;

.field public A0C:LX/2DS;

.field public A0D:LX/2DS;

.field public A0E:LX/2DS;

.field public A0F:LX/2DS;

.field public A0G:LX/2DS;

.field public A0H:Ljava/util/List;

.field public A0I:Z

.field public final A0J:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/PwY;

.field public final A0R:Z

.field public final A0S:LX/PwZ;

.field public final A0T:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    const-string v0, "ParticipantViewImpl"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Prf;->A0U:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/Ro4;->A00:LX/Ro4;

    sput-object v0, LX/Prf;->A0X:LX/SVQ;

    invoke-static {}, LX/PlN;->A0F()LX/2jo;

    move-result-object v0

    iput-boolean v1, v0, LX/2jo;->A0W:Z

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/Prf;->A0V:LX/2jn;

    sget-object v0, LX/Ro3;->A00:LX/Ro3;

    sput-object v0, LX/Prf;->A0W:LX/SVQ;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/user/model/UserKey;IZ)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    iput-boolean p4, p0, LX/Prf;->A0R:Z

    const-string v0, "ParticipantViewImpl"

    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iput-object v2, p0, LX/Prf;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2803e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Prf;->A0M:LX/13Y;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Prf;->A0K:LX/13Y;

    const v0, 0x2835c

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Prf;->A0N:LX/13Y;

    const v0, 0x281f2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Prf;->A0P:LX/13Y;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v2, 0x15

    new-instance v0, LX/Ss0;

    invoke-direct {v0, p3, v2, p1, p0}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Prf;->A0T:LX/0T4;

    const v0, 0x281f1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Prf;->A0L:LX/13Y;

    const v0, 0x28053

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Prf;->A0O:LX/13Y;

    iput-boolean v1, p0, LX/Prf;->A0I:Z

    new-instance v0, LX/PwZ;

    invoke-direct {v0}, LX/PwZ;-><init>()V

    iput-object v0, p0, LX/Prf;->A0S:LX/PwZ;

    new-instance v0, LX/PwY;

    invoke-direct {v0, p0}, LX/PwY;-><init>(LX/Prf;)V

    iput-object v0, p0, LX/Prf;->A0Q:LX/PwY;

    sget-boolean v0, LX/RTB;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/RTB;->A01(Landroid/content/Context;)V

    :cond_0
    const v0, 0x7f2003f9

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f180031

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, LX/Prf;->A03:Landroid/view/animation/Animation;

    const v0, 0x7f180032

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, LX/Prf;->A04:Landroid/view/animation/Animation;

    const v0, 0x7f0b0e05

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_3

    iput-object v1, p0, LX/Prf;->A02:Landroid/view/View;

    const v0, 0x7f0b0deb

    invoke-static {p0, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v2

    iput-object v2, p0, LX/Prf;->A0D:LX/2DS;

    const/4 v1, 0x5

    new-instance v0, LX/RyV;

    invoke-direct {v0, p0, v1}, LX/RyV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/2DS;->A02:LX/4G2;

    const v0, 0x7f0b06df

    invoke-static {p0, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v2

    iput-object v2, p0, LX/Prf;->A0A:LX/2DS;

    const/4 v1, 0x6

    new-instance v0, LX/RyV;

    invoke-direct {v0, p0, v1}, LX/RyV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/2DS;->A02:LX/4G2;

    const v0, 0x7f0b0328

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/Prf;->A05:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/Prf;->A0O:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Prf;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Ptt;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    const v0, 0x7f0b0df1

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

    iput-object v0, p0, LX/Prf;->A08:Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

    const v0, 0x7f0b0df4

    invoke-static {p0, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, LX/Prf;->A0F:LX/2DS;

    const v0, 0x7f0b0e08

    :goto_0
    invoke-static {p0, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v1

    iput-object v1, p0, LX/Prf;->A0E:LX/2DS;

    new-instance v0, LX/Pwa;

    invoke-direct {v0, p0, v2}, LX/Pwa;-><init>(LX/Prf;Z)V

    iput-object v0, v1, LX/2DS;->A02:LX/4G2;

    const v0, 0x7f0b070b

    invoke-static {p0, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, LX/Prf;->A0B:LX/2DS;

    const v0, 0x7f0b069f

    invoke-static {p0, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, LX/Prf;->A09:LX/2DS;

    const v0, 0x7f0b084c

    invoke-static {p0, v0}, LX/PlM;->A0o(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, LX/Prf;->A0C:LX/2DS;

    const v0, 0x7f0b11ec

    invoke-static {p0, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, LX/Prf;->A0G:LX/2DS;

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, LX/Prf;->GRH(Lcom/facebook/user/model/UserKey;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f0b0df0

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

    iput-object v0, p0, LX/Prf;->A08:Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

    const v0, 0x7f0b0df3

    invoke-static {p0, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, LX/Prf;->A0F:LX/2DS;

    const v0, 0x7f0b0e07

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/Prf;)LX/PrO;
    .locals 0

    iget-object p0, p0, LX/Prf;->A0T:LX/0T4;

    invoke-static {p0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/PrO;

    return-object p0
.end method

.method private final A01(LX/PrP;LX/SVQ;LX/2DS;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p3}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    invoke-interface {p2, v0, p1}, LX/SVQ;->AWh(Landroid/view/View;LX/PrP;)V

    :cond_0
    invoke-virtual {p3}, LX/2DS;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, LX/2DS;->A04()V

    iget-boolean v0, p0, LX/Prf;->A0I:Z

    if-eqz v0, :cond_1

    invoke-virtual {p3}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Prf;->A03:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/PrP;Z)V
    .locals 9

    if-nez p2, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Prf;->A0H:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    const/4 v7, 0x0

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PwW;

    if-nez p2, :cond_19

    if-nez v7, :cond_19

    if-eqz p1, :cond_20

    instance-of v1, v4, LX/Px3;

    if-eqz v1, :cond_15

    move-object v5, v4

    check-cast v5, LX/Px3;

    iget-object v0, v5, LX/PwW;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Acl;->A00(LX/4Xe;)LX/Pmg;

    move-result-object v2

    iget-boolean v0, v2, LX/Pmg;->A01:Z

    if-nez v0, :cond_3

    iget v0, v2, LX/Pmg;->A00:I

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    iget-boolean v0, p1, LX/PrP;->A0P:Z

    if-eqz v2, :cond_19

    if-eqz v0, :cond_19

    iget v2, p1, LX/PrP;->A05:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_5

    iget-object v0, v5, LX/Px3;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_5
    :goto_1
    invoke-virtual {v4}, LX/PwW;->A00()Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, p1}, LX/PwW;->A01(Landroid/content/Context;LX/PrP;)Landroid/view/View;

    move-result-object v2

    if-nez v5, :cond_7

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    instance-of v0, v4, LX/QWX;

    if-nez v0, :cond_7

    instance-of v0, v4, LX/QWW;

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/PwW;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Pof;->A00(LX/4Xe;)LX/PnM;

    move-result-object v0

    invoke-virtual {v0}, LX/PnM;->A00()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p0, LX/Prf;->A0I:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/Prf;->A03:Landroid/view/animation/Animation;

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_7
    iput-object v2, p0, LX/Prf;->A01:Landroid/view/View;

    instance-of v0, v4, LX/QWW;

    if-nez v0, :cond_8

    instance-of v0, v4, LX/QWX;

    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    check-cast v4, LX/Px3;

    iget-object v0, v4, LX/Px3;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    iget-boolean v0, p1, LX/PrP;->A0J:Z

    if-nez v0, :cond_13

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    iget v5, p1, LX/PrP;->A06:I

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_f

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_10

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    const/4 v4, 0x1

    invoke-static {p0}, LX/Prf;->A00(LX/Prf;)LX/PrO;

    move-result-object v0

    iget-object v0, v0, LX/PrO;->A0f:LX/Pwe;

    iget v1, v0, LX/Pwe;->A04:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    invoke-static {p0}, LX/Prf;->A00(LX/Prf;)LX/PrO;

    move-result-object v0

    iget-object v0, v0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, LX/Pmi;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pmi;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/Pmi;->A02:LX/QoX;

    :goto_3
    sget-object v0, LX/Qcp;->A00:LX/Qcp;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f1c0569

    if-nez v1, :cond_c

    :cond_b
    const v0, 0x7f1c0568

    :cond_c
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_4
    invoke-virtual {v2, v4}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_d
    :goto_5
    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_e
    const/4 v1, 0x0

    goto :goto_3

    :cond_f
    if-eqz v1, :cond_12

    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    if-nez v1, :cond_11

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClipToOutline(Z)V

    :goto_6
    iget-object v0, p0, LX/Prf;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v1

    new-instance v0, LX/fde;

    invoke-direct {v0, v5, v1}, LX/fde;-><init>(II)V

    :goto_7
    invoke-virtual {v2, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_11
    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/fde;

    if-eqz v0, :cond_d

    check-cast v1, LX/fde;

    iget v0, v1, LX/fde;->A00:I

    if-eq v0, v5, :cond_d

    iget-object v0, p0, LX/Prf;->A0O:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Prf;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v4

    const-wide v0, 0x101035f000432a0L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_12
    const/4 v4, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_4

    :cond_13
    iget v1, p1, LX/PrP;->A05:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    iget-boolean v0, p1, LX/PrP;->A0G:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_14
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_15
    instance-of v0, v4, LX/QWX;

    if-eqz v0, :cond_16

    iget-boolean v0, p1, LX/PrP;->A0D:Z

    :goto_8
    if-eqz v0, :cond_19

    goto/16 :goto_1

    :cond_16
    instance-of v0, v4, LX/QWW;

    if-eqz v0, :cond_17

    iget-boolean v0, p1, LX/PrP;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_17
    move-object v5, v4

    check-cast v5, LX/PwX;

    iget-object v0, v5, LX/PwW;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Acl;->A00(LX/4Xe;)LX/Pmg;

    move-result-object v2

    iget-boolean v0, v2, LX/Pmg;->A01:Z

    if-nez v0, :cond_18

    iget v0, v2, LX/Pmg;->A00:I

    if-eqz v0, :cond_19

    :cond_18
    iget-boolean v0, p1, LX/PrP;->A0D:Z

    if-nez v0, :cond_19

    iget-object v0, v5, LX/PwX;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v5, LX/PwX;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    goto :goto_8

    :cond_19
    invoke-virtual {v4}, LX/PwW;->A00()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    if-nez p2, :cond_1a

    iget-boolean v0, p0, LX/Prf;->A0R:Z

    if-nez v0, :cond_1a

    instance-of v0, v6, LX/Prj;

    if-eqz v0, :cond_1a

    iget-object v5, p0, LX/Prf;->A01:Landroid/view/View;

    instance-of v0, v5, LX/PxR;

    if-eqz v0, :cond_1a

    check-cast v5, LX/PxR;

    if-eqz v5, :cond_1a

    iget-boolean v0, v5, LX/PxR;->A08:Z

    if-nez v0, :cond_1a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010533015b4861L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/Prf;->A07:LX/PxR;

    if-eq v0, v5, :cond_2

    iput-object v5, p0, LX/Prf;->A07:LX/PxR;

    new-instance v1, LX/SDQ;

    invoke-direct {v1, p0, v5}, LX/SDQ;-><init>(LX/Prf;LX/PxR;)V

    iget-boolean v0, v5, LX/PxR;->A08:Z

    if-nez v0, :cond_2

    iput-object v1, v5, LX/PxR;->A04:Ljava/lang/Runnable;

    goto/16 :goto_0

    :cond_1a
    instance-of v0, v4, LX/QWX;

    if-nez v0, :cond_1c

    instance-of v0, v4, LX/QWW;

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/PwW;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Pof;->A00(LX/4Xe;)LX/PnM;

    move-result-object v0

    invoke-virtual {v0}, LX/PnM;->A00()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    :cond_1b
    iget-boolean v0, p0, LX/Prf;->A0I:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/Prf;->A04:Landroid/view/animation/Animation;

    invoke-virtual {v6, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1c
    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/Prf;->A01:Landroid/view/View;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    iput-object v1, p0, LX/Prf;->A01:Landroid/view/View;

    :cond_1d
    iget-object v0, p0, LX/Prf;->A07:LX/PxR;

    if-ne v6, v0, :cond_1e

    iput-object v1, p0, LX/Prf;->A07:LX/PxR;

    :cond_1e
    invoke-virtual {v4}, LX/PwW;->A02()V

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03(LX/2DS;Z)V
    .locals 2

    iget-object v0, p1, LX/2DS;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/Prf;->A0I:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Prf;->A04:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    invoke-virtual {p1}, LX/2DS;->A03()V

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 14

    check-cast p1, LX/PrP;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "ParticipantViewImpl.render"

    const v0, 0x1efa1710

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v10, 0x2

    const/4 v3, 0x0

    :try_start_0
    invoke-direct {p0, p1, v1}, LX/Prf;->A02(LX/PrP;Z)V

    iget-object v0, p0, LX/Prf;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Prf;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Ptt;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v13

    iget-boolean v0, p1, LX/PrP;->A0G:Z

    if-eqz v0, :cond_0

    if-nez v13, :cond_0

    iget-object v11, p0, LX/Prf;->A08:Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

    if-eqz v11, :cond_1

    const v0, 0x7f1c0575

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    iget-object v11, p0, LX/Prf;->A08:Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

    if-eqz v11, :cond_1

    invoke-virtual {v11, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    iget-object v4, p0, LX/Prf;->A0C:LX/2DS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v12, "Required value was null."

    if-eqz v4, :cond_2e

    :try_start_1
    iget-object v2, p1, LX/PrP;->A07:Landroid/net/Uri;

    if-eqz v2, :cond_8

    invoke-virtual {v4}, LX/2DS;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Prf;->A00:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iput-object v2, p0, LX/Prf;->A00:Landroid/net/Uri;

    sget-boolean v0, LX/0H4;->A02:Z

    const/16 v0, 0x594

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "true"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/Prf;->A0W:LX/SVQ;

    invoke-direct {p0, p1, v0, v4}, LX/Prf;->A01(LX/PrP;LX/SVQ;LX/2DS;)V

    :cond_3
    :goto_1
    iget-object v4, p0, LX/Prf;->A0D:LX/2DS;

    if-eqz v4, :cond_2c

    iget-boolean v6, p1, LX/PrP;->A0M:Z

    if-eqz v6, :cond_6

    invoke-direct {p0, p1, v3, v4}, LX/Prf;->A01(LX/PrP;LX/SVQ;LX/2DS;)V

    iget-object v8, p1, LX/PrP;->A0B:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v8, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v2, 0x7f145141

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, LX/PrP;->A0D:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/PrP;->A0L:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Prf;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RAB;

    iget-boolean v0, v2, LX/RAB;->A00:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/RAB;->A00:Z

    invoke-static {v4}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v9

    new-instance v2, LX/RGD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v9}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/RGD;->A00(Landroid/content/Context;)LX/Q8z;

    move-result-object v7

    iput-object v7, p0, LX/Prf;->A06:LX/Q8z;

    const v0, 0x7f1a000e

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v7}, LX/Q8z;->A00(LX/Q8z;)Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0xbb8

    iput v0, v7, LX/Q8z;->A03:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/RXA;->A0H(Ljava/lang/Integer;)V

    invoke-virtual {v7, v1}, LX/RXA;->A0I(Z)V

    invoke-virtual {v7}, LX/Q8z;->A0L()V

    invoke-virtual {v7, v9}, LX/RXA;->A0A(Landroid/view/View;)V

    const v0, 0x7f142390

    invoke-static {v8, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/RXA;->A0G(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/RXA;->A08()V

    :cond_4
    :goto_3
    iget v7, p1, LX/PrP;->A02:I

    iget-object v9, p0, LX/Prf;->A0A:LX/2DS;

    if-eqz v9, :cond_2b

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f145142

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    invoke-direct {p0, v4, v0}, LX/Prf;->A03(LX/2DS;Z)V

    goto :goto_3

    :cond_7
    sget-object v2, LX/Prf;->A0W:LX/SVQ;

    invoke-static {v4}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v0, p1}, LX/SVQ;->AWh(Landroid/view/View;LX/PrP;)V

    goto/16 :goto_1

    :cond_8
    iput-object v3, p0, LX/Prf;->A00:Landroid/net/Uri;

    const/4 v0, 0x1

    invoke-direct {p0, v4, v0}, LX/Prf;->A03(LX/2DS;Z)V

    iget-object v0, v4, LX/2DS;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Prf;->A0C:LX/2DS;

    if-eqz v2, :cond_2d

    iget-object v0, v2, LX/2DS;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b0e03

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/A1u;->A03(Landroid/view/View;)V

    goto/16 :goto_1

    :goto_4
    const/4 v4, 0x1

    if-eqz v7, :cond_9

    invoke-direct {p0, p1, v3, v9}, LX/Prf;->A01(LX/PrP;LX/SVQ;LX/2DS;)V

    invoke-virtual {v9}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;

    if-eqz v2, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v7, v10}, LX/002;->A0y(II)Z

    move-result v0

    :try_start_2
    invoke-virtual {v2, v0}, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->setChecked(Z)V

    goto :goto_5

    :cond_9
    invoke-direct {p0, v9, v4}, LX/Prf;->A03(LX/2DS;Z)V

    :cond_a
    :goto_5
    if-nez v6, :cond_b

    if-eqz v7, :cond_15

    :cond_b
    iget v7, p1, LX/PrP;->A01:I

    iget-boolean v2, p1, LX/PrP;->A0I:Z

    iget-object v6, p0, LX/Prf;->A05:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_29

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const v1, 0x800055

    if-eqz v7, :cond_11

    if-eq v7, v4, :cond_f

    const/4 v0, 0x3

    if-eq v7, v0, :cond_c

    const/4 v0, 0x4

    const v1, 0x800015

    if-eq v7, v0, :cond_d

    const/4 v0, 0x5

    if-eq v7, v0, :cond_11

    goto :goto_7

    :cond_c
    iput v1, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0008

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/high16 v0, 0x7f1a0000

    goto :goto_6

    :cond_d
    iput v1, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000b

    :goto_6
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_8

    :cond_e
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const v0, 0x800035

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz v2, :cond_12

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/Xqz;

    invoke-direct {v0, v8, v1}, LX/Xqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/1ys;->A00(Landroid/view/View;LX/4DZ;)V

    goto :goto_8

    :cond_10
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    iput v1, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_8

    :goto_7
    const/16 v0, 0x11

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_12
    :goto_8
    invoke-virtual {v9}, LX/2DS;->A02()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a008b

    if-ne v7, v10, :cond_13

    const v0, 0x7f1a0136

    :cond_13
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_14
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    :cond_15
    iget-object v2, p0, LX/Prf;->A0F:LX/2DS;

    if-eqz v2, :cond_28

    iget-boolean v0, p1, LX/PrP;->A0O:Z

    if-eqz v0, :cond_17

    iget-object v1, p1, LX/PrP;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_27

    invoke-direct {p0, p1, v3, v2}, LX/Prf;->A01(LX/PrP;LX/SVQ;LX/2DS;)V

    invoke-virtual {v2}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    :goto_9
    iget-object v11, p0, LX/Prf;->A0E:LX/2DS;

    if-eqz v11, :cond_26

    iget-boolean v1, p1, LX/PrP;->A0N:Z

    if-nez v13, :cond_18

    iget-boolean v0, p1, LX/PrP;->A0C:Z

    if-eqz v0, :cond_18

    iget-boolean v0, p1, LX/PrP;->A0E:Z

    goto :goto_a

    :cond_17
    invoke-direct {p0, v2, v4}, LX/Prf;->A03(LX/2DS;Z)V

    goto :goto_9

    :goto_a
    if-nez v0, :cond_18

    goto :goto_b

    :cond_18
    const/4 v4, 0x0

    :goto_b
    if-nez v1, :cond_19

    if-nez v4, :cond_19

    goto :goto_e

    :cond_19
    iget-object v7, p0, LX/Prf;->A0P:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-direct {p0, p1, v3, v11}, LX/Prf;->A01(LX/PrP;LX/SVQ;LX/2DS;)V

    if-eqz v13, :cond_20

    invoke-virtual {v11}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_1a

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_c
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    check-cast v9, Lcom/facebook/widget/FbImageView;

    iget v8, p1, LX/PrP;->A03:I

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_1e

    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v6, :cond_1e

    const/16 v4, 0xa

    invoke-virtual {v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 v2, 0xf

    invoke-virtual {v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 v1, 0xc

    invoke-virtual {v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/4 v0, 0x1

    if-eq v8, v0, :cond_1b

    if-eq v8, v10, :cond_1c

    const/4 v0, 0x4

    if-ne v8, v0, :cond_1d

    invoke-virtual {v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_d

    :cond_1c
    invoke-virtual {v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_1d
    :goto_d
    invoke-virtual {v9, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1e
    invoke-virtual {v11}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1f

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_c

    :cond_1f
    check-cast v4, Lcom/facebook/widget/FbImageView;

    iget v2, p1, LX/PrP;->A04:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_20

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_20

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_20
    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R1G;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_f

    :goto_e
    const/4 v0, 0x1

    invoke-direct {p0, v11, v0}, LX/Prf;->A03(LX/2DS;Z)V

    :goto_f
    iget-object v1, p0, LX/Prf;->A09:LX/2DS;

    if-eqz v1, :cond_2f

    iget-object v4, p1, LX/PrP;->A08:LX/PrQ;

    if-eqz v4, :cond_23

    invoke-direct {p0, p1, v3, v1}, LX/Prf;->A01(LX/PrP;LX/SVQ;LX/2DS;)V

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/rtc/incall/impl/emojireactions/ParticipantEmojiReactionOverlayView;

    if-eqz v3, :cond_22

    iget-boolean v2, p1, LX/PrP;->A0J:Z

    new-instance v1, LX/Pub;

    invoke-direct {v1, p0}, LX/Pub;-><init>(LX/Prf;)V

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/emojireactions/ParticipantEmojiReactionOverlayView;->A00:LX/PrQ;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iput-object v4, v3, Lcom/facebook/messaging/rtc/incall/impl/emojireactions/ParticipantEmojiReactionOverlayView;->A00:LX/PrQ;

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_21
    new-instance v0, LX/Puc;

    invoke-direct {v0, v5, v4, v1, v2}, LX/Puc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PrQ;LX/SSv;Z)V

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_22
    :goto_10
    iget-object v0, p1, LX/PrP;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/Prf;->A0G:LX/2DS;

    if-eqz v1, :cond_25

    iget-boolean v0, p1, LX/PrP;->A0K:Z

    if-eqz v0, :cond_24

    sget-object v0, LX/Prf;->A0X:LX/SVQ;

    invoke-direct {p0, p1, v0, v1}, LX/Prf;->A01(LX/PrP;LX/SVQ;LX/2DS;)V

    goto :goto_11

    :cond_23
    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/Prf;->A03(LX/2DS;Z)V

    goto :goto_10

    :cond_24
    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/Prf;->A03(LX/2DS;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_11
    const v0, 0x2f806a1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_25
    :try_start_3
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_26
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_27
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_28
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_29
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_2c
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_2d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_2f
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_12
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x2cfab921

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public GRH(Lcom/facebook/user/model/UserKey;)V
    .locals 7

    const-string v1, "ParticipantViewImpl.setParticipantKey"

    const v0, 0x21dfbec2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/Prf;->A00(LX/Prf;)LX/PrO;

    move-result-object v4

    const/4 v2, 0x0

    iget-object v5, v4, LX/PrO;->A0f:LX/Pwe;

    iget-object v0, v5, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, p1}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v5, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    :cond_0
    iget-object v0, v4, LX/PrO;->A0k:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    const-string v6, "ParticipantPresenter"

    if-nez v0, :cond_1

    const-string v1, "mLoggedInUserKey is null"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v6, v1, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v4, LX/PrO;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Afd;

    invoke-static {p1}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/Afd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/Pwe;->A07:Z

    iget-object v3, p1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-boolean v2, v5, LX/Pwe;->A07:Z

    const-string v1, "id="

    const-string v0, ", forSelf="

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/Pwe;->A07:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/PrO;->A0q:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Puo;

    :goto_0
    iput-object v3, v4, LX/PrO;->A03:LX/SZ1;

    invoke-static {v4}, LX/PrO;->A06(LX/PrO;)LX/RFp;

    move-result-object v1

    iget-boolean v0, v5, LX/Pwe;->A07:Z

    iput-boolean v0, v1, LX/RFp;->A0F:Z

    iput-object p1, v1, LX/RFp;->A09:Lcom/facebook/user/model/UserKey;

    invoke-static {v4}, LX/PrO;->A0P(LX/PrO;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/RFp;->A0D:Z

    :cond_2
    invoke-static {v1, v4}, LX/Pms;->A0G(LX/RFp;LX/Pms;)V

    invoke-static {v4}, LX/PrO;->A0S(LX/PrO;)V

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/PrO;->A0N:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v4, LX/PrO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v4, LX/Pmt;->A01:Ljava/lang/String;

    new-instance v3, LX/PwH;

    invoke-direct {v3, v2, v1, v0}, LX/PwH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    const v0, 0x2b18799

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1fd638f1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 13

    const v0, -0x2e7d4174

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    const-string v1, "ParticipantViewImpl.onAttachedToWindow"

    const v0, -0x5edb61c3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/Prf;->A0H:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x2

    const/4 v10, 0x3

    filled-new-array {v11, v10, v0, v12}, [I

    move-result-object v9

    const/4 v8, 0x4

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :cond_0
    aget v0, v9, v6

    invoke-static {p0}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/Prf;->A0Q:LX/PwY;

    iget-boolean v1, p0, LX/Prf;->A0R:Z

    if-eqz v0, :cond_4

    if-eq v0, v12, :cond_3

    if-eq v0, v11, :cond_1

    if-ne v0, v10, :cond_5

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/QWX;

    invoke-direct {v0, v3, v2, v5, v1}, LX/PwW;-><init>(Landroid/content/Context;LX/PwY;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/QWW;

    invoke-direct {v0, v3, v2, v5, v1}, LX/PwW;-><init>(Landroid/content/Context;LX/PwY;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/PwX;

    invoke-direct {v0, v3, v2, v5, v1}, LX/PwX;-><init>(Landroid/content/Context;LX/PwY;Ljava/lang/String;Z)V

    goto :goto_1

    :goto_0
    new-instance v0, LX/Px3;

    invoke-direct {v0, v3, v2, v5}, LX/Px3;-><init>(Landroid/content/Context;LX/PwY;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v8, :cond_0

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_2
    invoke-static {v7}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :cond_6
    iput-object v0, p0, LX/Prf;->A0H:Ljava/util/List;

    invoke-static {p0}, LX/Prf;->A00(LX/Prf;)LX/PrO;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    iget-object v0, p0, LX/Prf;->A0H:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PwW;

    instance-of v0, v2, LX/Px3;

    if-eqz v0, :cond_7

    check-cast v2, LX/Px3;

    iget-object v0, v2, LX/PwW;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/PnR;->A00(LX/4Xn;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v2, LX/Px3;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    const v0, -0xa84873

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x7bf93668

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x3383e1c8    # -6.609123E7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x12c35f2b

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    throw v1
.end method

.method public onDetachedFromWindow()V
    .locals 5

    const v0, -0x63b77469

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    const-string v1, "ParticipantViewImpl.onDetachedFromWindow"

    const v0, 0x7571d06e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/Prf;->A00(LX/Prf;)LX/PrO;

    move-result-object v0

    invoke-virtual {v0}, LX/Pms;->A0g()V

    iget-object v2, p0, LX/Prf;->A0C:LX/2DS;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/2DS;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e03

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/A1u;->A03(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v2, v0}, LX/Prf;->A03(LX/2DS;Z)V

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v3, v0}, LX/Prf;->A02(LX/PrP;Z)V

    iget-object v0, p0, LX/Prf;->A0H:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PwW;

    instance-of v0, v1, LX/Px3;

    if-eqz v0, :cond_1

    check-cast v1, LX/Px3;

    iget-object v0, v1, LX/Px3;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v3, v1, LX/Px3;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_3
    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onDetachedFromWindow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x640db0c1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x4a7ba937

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void

    :cond_4
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x49187987

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x567b0e72

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    throw v1
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, 0x2c011171

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const v0, 0x787fef84

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const v0, 0x171c65bb

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p0}, LX/Prf;->A00(LX/Prf;)LX/PrO;

    move-result-object v3

    iget-object v0, v3, LX/PrO;->A0f:LX/Pwe;

    iget-boolean v0, v0, LX/Pwe;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/PrO;->A05(LX/PrO;)LX/SaQ;

    move-result-object v0

    check-cast v0, LX/AbA;

    iget v4, v0, LX/AbA;->A07:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-ge v4, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/PrO;->A0E:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v0

    iget-object v4, v0, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v4, :cond_3

    iget-boolean v0, v4, Lcom/facebook/messaging/montage/model/art/EffectItem;->A14:Z

    if-ne v0, v1, :cond_3

    invoke-static {v4}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/PrO;->A0F:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    iget-boolean v0, v0, LX/AcT;->A09:Z

    if-nez v0, :cond_2

    invoke-static {v3}, LX/PrO;->A05(LX/PrO;)LX/SaQ;

    move-result-object v0

    invoke-interface {v0}, LX/SaQ;->GaS()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v3, LX/PrO;->A02:LX/kXA;

    if-eqz v0, :cond_4

    invoke-static {p1, v0}, LX/kXA;->A00(Landroid/view/MotionEvent;LX/kXA;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    :goto_0
    const v0, 0x74cf75c5

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1

    :cond_3
    iget-object v0, v3, LX/PrO;->A0F:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    invoke-virtual {v0}, LX/AcT;->A0U()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    iget-object v0, v3, LX/PrO;->A01:Landroid/view/GestureDetector;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
