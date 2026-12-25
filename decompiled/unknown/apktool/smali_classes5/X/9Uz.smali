.class public final LX/9Uz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/9Uz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9Uz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9Uz;->A00:LX/9Uz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/76e;I)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v1, LX/9EH;

    iget-object v0, p1, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9EH;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/9EH;->A01:LX/9z2;

    iget-boolean v2, v4, LX/9z2;->A05:Z

    invoke-virtual {v4, p0, p2, v3}, LX/9z2;->A03(Landroid/view/View;IZ)V

    iget v1, v4, LX/9z2;->A00:I

    iget-boolean v0, v4, LX/9z2;->A05:Z

    if-eqz v0, :cond_0

    if-lez v1, :cond_0

    iput v1, v5, LX/9EH;->A00:I

    :cond_0
    if-eq v2, v0, :cond_1

    invoke-static {p1}, LX/9Uz;->A02(LX/76e;)V

    iget-boolean v3, v4, LX/9z2;->A05:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010118000116b0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v5, LX/9EH;->A00:I

    :goto_0
    new-instance v1, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    invoke-direct {v1, v3, v0}, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;-><init>(ZI)V

    invoke-static {p1, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    return-void

    :cond_2
    iget v0, v4, LX/9z2;->A00:I

    goto :goto_0
.end method

.method public static final A01(LX/76e;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v1, LX/9EG;

    iget-object v0, p0, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9EG;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/9EG;->A00:Z

    :cond_0
    return-void
.end method

.method public static final A02(LX/76e;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v1, LX/BU4;

    iget-object v0, p0, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/BU4;

    invoke-interface {v0}, LX/BU4;->resume()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v1, LX/BU4;

    iget-object v0, p0, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/BU4;

    invoke-interface {v0, p1}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/76e;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v1, LX/9EG;

    iget-object v0, p0, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9EG;

    if-nez v1, :cond_0

    return v2

    :cond_0
    iput-boolean v2, v1, LX/9EG;->A00:Z

    sget-object v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;->A03:Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-boolean v0, v1, LX/9EG;->A00:Z

    return v0
.end method

.method public static final A05(LX/76e;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v1, LX/BU4;

    iget-object v0, p0, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A06(LX/76e;)Z
    .locals 3

    const/4 v2, 0x0

    const-class v1, LX/9EH;

    iget-object v0, p0, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9EH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9EH;->A01:LX/9z2;

    iget-boolean v0, v0, LX/9z2;->A05:Z

    return v0

    :cond_0
    return v2
.end method
