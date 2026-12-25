.class public final LX/2F8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2F8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2F8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2F8;->A00:LX/2F8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;)LX/8Fv;
    .locals 5

    if-eqz p0, :cond_5

    invoke-static {}, LX/2F9;->A00()V

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x1020002

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const v0, 0x7f0b04e7

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/8Fv;

    if-eqz v0, :cond_2

    check-cast v1, LX/8Fv;

    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "This view\'s content_view_manager_tag should contain the ContentViewManager instance, or be null, but it contains a "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v2, :cond_4

    const-string v3, ""

    :goto_1
    const-string v2, "There is no ContentViewManager in this view hierarchy! Checked "

    const-string v1, " views and did"

    const-string v0, " see android.R.id.content"

    invoke-static {v4, v2, v1, v3, v0}, LX/0PJ;->A0J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v3, " not"

    goto :goto_1

    :cond_5
    const-string v0, "The ContentViewManager can\'t be found without a view"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/view/View;)LX/8Fv;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-static {}, LX/2F9;->A00()V

    :goto_0
    const v0, 0x7f0b04e7

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/8Fv;

    if-eqz v0, :cond_1

    check-cast v1, LX/8Fv;

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "This view\'s content_view_manager_tag should contain the ContentViewManager instance, or be null, but it contains a "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v2
.end method
