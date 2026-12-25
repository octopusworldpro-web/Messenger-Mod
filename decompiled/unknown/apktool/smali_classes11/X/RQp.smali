.class public final LX/RQp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x404d7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RQp;->A01:LX/13Y;

    const v0, 0x1008b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RQp;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/View;LX/SgL;I)V
    .locals 3

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 p0, 0x0

    const/4 v0, -0x1

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, v0}, LX/WgX;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)LX/WgX;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {p2, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/WgX;->A0C(I)V

    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-interface {p2, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/WgX;->A0D(I)V

    sget-object v0, LX/0PC;->A0f:Ljava/lang/Integer;

    invoke-interface {p2, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/WgX;->A0B(I)V

    invoke-virtual {v1, p0, p0}, LX/WgX;->A0E(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/Xaw;->A0C:LX/WB3;

    iput v2, v0, LX/WB3;->A00:I

    invoke-virtual {v1, p0}, LX/Xaw;->A09(Landroid/view/View;)V

    invoke-virtual {v1}, LX/Xaw;->A06()V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/SgL;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3, p1, p5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RQp;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x464

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "sticker_id"

    invoke-interface {v2, v0, p5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rating"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    if-eqz p2, :cond_1

    const v0, 0x7f141c8f

    invoke-static {p1, p2, p4, v0}, LX/RQp;->A00(Landroid/content/Context;Landroid/view/View;LX/SgL;I)V

    :cond_1
    return-void
.end method

.method public final A02(Landroid/content/Context;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/SgL;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3, p1, p5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RQp;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x464

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "sticker_id"

    invoke-interface {v2, v0, p5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/PlM;->A0x()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rating"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    if-eqz p2, :cond_1

    const v0, 0x7f141c8f

    invoke-static {p1, p2, p4, v0}, LX/RQp;->A00(Landroid/content/Context;Landroid/view/View;LX/SgL;I)V

    :cond_1
    return-void
.end method
