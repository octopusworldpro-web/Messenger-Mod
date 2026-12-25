.class public final LX/Ps9;
.super LX/1U5;
.source ""


# static fields
.field public static final A09:LX/SWQ;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A01:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A06:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/3E7;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/SWQ;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/Sfk;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:LX/0cF;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/S0A;->A00:LX/S0A;

    sput-object v0, LX/Ps9;->A09:LX/SWQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "PermissionsAwareComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/high16 v0, -0x67000000

    iput v0, p0, LX/Ps9;->A00:I

    sget-object v0, LX/Ps9;->A09:LX/SWQ;

    iput-object v0, p0, LX/Ps9;->A06:LX/SWQ;

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 12

    iget-object v0, p1, LX/1Wa;->A04:LX/1Xn;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v3

    check-cast v3, LX/QTc;

    iget-object v5, p0, LX/Ps9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Ps9;->A07:LX/Sfk;

    iget-object v1, p0, LX/Ps9;->A03:LX/1HM;

    iget v11, p0, LX/Ps9;->A00:I

    iget-object v4, p0, LX/Ps9;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v7, p0, LX/Ps9;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/Ps9;->A06:LX/SWQ;

    iget-object v8, v3, LX/QTc;->A00:Ljava/lang/String;

    invoke-static {v5, v2, v1}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/SWQ;->Ga8(LX/Sfk;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v2, LX/Ps9;

    const-string v1, "PermissionsAwareComponent"

    const v0, 0x3bae9aa

    invoke-virtual {p1, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v6

    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0008

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v0, 0x7f145251

    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v9

    new-instance v3, LX/Ko6;

    invoke-direct/range {v3 .. v11}, LX/Ko6;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v3

    :cond_1
    return-object v1
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/QTc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    const v0, 0x3bae9aa

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v1, LX/Ps9;

    iget-object v1, v1, LX/Ps9;->A07:LX/Sfk;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    check-cast v0, LX/Ps9;

    iget-object v2, v0, LX/Ps9;->A04:LX/3E7;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/permission/event/RequestPermissionsEvent;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/composer/permission/event/RequestPermissionsEvent;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/9Xw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v3
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 5

    check-cast p2, LX/QTc;

    iget-object v0, p0, LX/Ps9;->A07:LX/Sfk;

    iget-object v4, p0, LX/Ps9;->A08:LX/0cF;

    invoke-static {p1, v0, v4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Sfk;->Cb7()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    const-string v1, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x7

    new-instance v2, LX/Maf;

    invoke-direct {v2, v4, p1, v0}, LX/Maf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v3, v2}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p2, LX/QTc;->A00:Ljava/lang/String;

    return-void

    :cond_2
    const-string v0, ""

    goto :goto_0
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 2

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    check-cast v1, LX/Ps9;

    iget-object v0, v1, LX/Ps9;->A03:LX/1HM;

    invoke-static {v0}, LX/Bah;->A0E(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/Ps9;->A03:LX/1HM;

    return-object v1
.end method
