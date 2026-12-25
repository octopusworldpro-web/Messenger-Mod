.class public final LX/WAJ;
.super Landroid/widget/ArrayAdapter;
.source ""


# instance fields
.field public final synthetic A00:LX/WLz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/WLz;[LX/YC9;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const v0, 0x7f200135

    iput-object p2, p0, LX/WAJ;->A00:LX/WLz;

    invoke-direct {p0, p1, v0, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f200135

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_0
    iget-object v2, p0, LX/WAJ;->A00:LX/WLz;

    iget-object v0, v2, LX/WLz;->A01:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YC9;

    const v0, 0x7f0b0524

    invoke-static {p2, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/YC9;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-boolean v0, v2, LX/WLz;->A0A:Z

    if-eqz v0, :cond_3

    const v0, 0x7f0b0522

    invoke-static {p2, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/YC9;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v2, v3, LX/YC9;->A01:Ljava/lang/String;

    const-string v1, " "

    iget-object v0, v3, LX/YC9;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-object p2

    :cond_3
    if-eqz v3, :cond_2

    goto :goto_0
.end method
