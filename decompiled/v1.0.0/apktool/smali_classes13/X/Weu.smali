.class public final LX/Weu;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A08:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A09:Ljava/lang/String;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupAttachmentView"


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public A04:LX/4yD;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:Lcom/facebook/widget/text/BetterButton;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/Weu;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/Weu;->A09:Ljava/lang/String;

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Weu;->A08:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/Weu;LX/Ba3;)V
    .locals 3

    sget-object v0, LX/Lmv;->A01:LX/Lmv;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/Lmv;->A00:Ljava/util/Map;

    const-string v0, "link_redirect"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Weu;->A05:LX/13X;

    const-string v2, "ntUrlOxygenUtils"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LoL;

    move-object v0, p1

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/LoL;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/Weu;->A02(LX/Ba3;)V

    iget-object v0, p0, LX/Weu;->A05:LX/13X;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LoL;

    invoke-virtual {v0}, LX/LoL;->A00()V

    return-void

    :cond_2
    invoke-direct {p0, p1}, LX/Weu;->A02(LX/Ba3;)V

    return-void
.end method

.method private final A02(LX/Ba3;)V
    .locals 5

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v4

    const-string v1, "group_view_referrer"

    const-string v0, "share_messenger"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    check-cast p1, LX/3I9;

    invoke-virtual {p1}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, LX/FRS;->A01(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    iget-object v1, p0, LX/Weu;->A06:LX/13X;

    const-string v0, "secureContextHelper"

    if-eqz v2, :cond_2

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-static {v3, v4, v0}, LX/PlK;->A1K(Landroid/content/Context;Landroid/content/Intent;LX/0A3;)V

    return-void

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A02()LX/0Te;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
