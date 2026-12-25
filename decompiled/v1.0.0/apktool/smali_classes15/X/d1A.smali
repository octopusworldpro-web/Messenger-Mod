.class public final LX/d1A;
.super LX/Qda;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/d1A;->$t:I

    iput-object p1, p0, LX/d1A;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 5

    iget v0, p0, LX/d1A;->$t:I

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/d1A;->A00:Ljava/lang/Object;

    check-cast v1, LX/e9U;

    iget-object v0, v1, LX/e9U;->A0V:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v1}, LX/e9U;->A00(LX/e9U;)LX/RW4;

    move-result-object v0

    invoke-virtual {v0}, LX/RW4;->A03()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/e9U;->A0B:LX/drC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/drC;->A09:LX/dr5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/dr5;->A00(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/e9U;->A0d:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-object v0, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    if-eqz v4, :cond_0

    iget-object v1, v1, LX/e9U;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2408d

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/drl;

    const v0, 0x7f1406ce

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/837;

    invoke-direct {v0, v1, v3}, LX/837;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/drl;->A00(Landroid/content/Context;LX/837;)LX/Nvk;

    return-void

    :cond_2
    const v3, 0x7f141bf8

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/d1A;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void
.end method

.method public onPermissionsGranted()V
    .locals 6

    iget v0, p0, LX/d1A;->$t:I

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/d1A;->A00:Ljava/lang/Object;

    check-cast v4, LX/e9U;

    iget-object v0, v4, LX/e9U;->A0B:LX/drC;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/drC;->A09:LX/dr5;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/dr5;->A05:LX/dcX;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/dcX;->A00:LX/drC;

    iget-object v0, v0, LX/drC;->A07:LX/dcU;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/dcU;->A00:LX/e9U;

    iget-object v0, v0, LX/e9U;->A09:LX/fOJ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fOJ;->EPf()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    iget-boolean v0, v5, LX/dr5;->A08:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100b6005e1128L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v5, v3}, LX/dr5;->A00(Z)V

    :cond_0
    iget-object v1, v4, LX/e9U;->A08:LX/e7f;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/e9U;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/e7f;->A08(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    iget-object v1, v4, LX/e9U;->A0F:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/d1A;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void
.end method
