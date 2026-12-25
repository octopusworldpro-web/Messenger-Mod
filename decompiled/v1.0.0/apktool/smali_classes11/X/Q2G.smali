.class public final LX/Q2G;
.super LX/3G0;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/6wT;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/ROS;

.field public A06:LX/R7Z;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;


# direct methods
.method public static final A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/Q2G;)V
    .locals 2

    const v0, 0x7f0b1168

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.widget.text.BetterButton"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p2, LX/Q2G;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p2, LX/Q2G;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget v0, p2, LX/Q2G;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 4

    check-cast p1, LX/Q2U;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Q2G;->A09:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qqd;

    iget v0, v0, LX/Qqd;->A00:I

    if-eqz v0, :cond_2

    check-cast p1, LX/Qfq;

    iget-object v3, p1, LX/Qfq;->A00:LX/QfL;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qqd;

    iget-object v1, v0, LX/Qqd;->A01:LX/Q7M;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Q2G;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v3, LX/QfL;->A09:LX/Q7M;

    invoke-static {v0, v3}, LX/QfL;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/QfL;)V

    :cond_0
    iget-object v0, p0, LX/Q2G;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Q2G;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v3, LX/QfL;->A02:I

    if-eq v0, v1, :cond_1

    iput v1, v3, LX/QfL;->A02:I

    invoke-static {v3}, LX/QfL;->A04(LX/QfL;)V

    invoke-static {v3}, LX/QfL;->A03(LX/QfL;)V

    :cond_1
    invoke-static {v3, v2}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Q2G;->A03:LX/6wT;

    if-nez p2, :cond_0

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200350

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b04ba

    invoke-static {v3, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/Q2G;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v4, LX/Q2U;

    invoke-direct {v4, v3}, LX/Q2U;-><init>(Landroid/view/View;)V

    iget-object v1, p0, LX/Q2G;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4594

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Rce;

    invoke-direct {v0, v2, p0, v1}, LX/Rce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, p0}, LX/Q2G;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/Q2G;)V

    return-object v4

    :cond_0
    iget-object v0, p0, LX/Q2G;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/QfL;

    invoke-direct {v3, v0, v1}, LX/QfL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v3, v1, v0}, LX/KDA;->A0n(Landroid/view/View;II)V

    new-instance v4, LX/Qfq;

    invoke-direct {v4, v3}, LX/Q2U;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b04bf

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.contacts.picker.common.ContactPickerListItem"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/QfL;

    iput-object v1, v4, LX/Qfq;->A00:LX/QfL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xe

    new-instance v2, LX/Rce;

    invoke-direct {v2, v4, p0, v0}, LX/Rce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b1169

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/Rct;

    invoke-direct {v0, v2, p0}, LX/Rct;-><init>(Landroid/view/View$OnClickListener;LX/Q2G;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    return-object v4
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/Q2G;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/Q2G;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qqd;

    iget v0, v0, LX/Qqd;->A00:I

    return v0
.end method
