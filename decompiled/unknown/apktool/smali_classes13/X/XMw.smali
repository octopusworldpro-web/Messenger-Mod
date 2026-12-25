.class public final LX/XMw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:LX/Wyc;

.field public A02:Z


# direct methods
.method public static final A00(LX/Yio;LX/XMw;Z)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/Xur;->A00:LX/Xur;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/XMw;->A00:Landroid/content/res/Resources;

    const v0, 0x7f143802

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/Xuo;

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/XMw;->A00:Landroid/content/res/Resources;

    const v0, 0x7f141cd9

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    iget-boolean v0, p1, LX/XMw;->A02:Z

    if-nez v0, :cond_6

    :cond_3
    sget-object v0, LX/Xc7;->A00:LX/Xc7;

    invoke-virtual {v0, p0}, LX/Xc7;->A02(LX/Yio;)LX/YaX;

    move-result-object v0

    instance-of v0, v0, LX/Xuk;

    if-eqz v0, :cond_6

    iget-object v2, p1, LX/XMw;->A00:Landroid/content/res/Resources;

    const v1, 0x7f143803

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, p0, v0}, LX/X44;->A00(Landroid/content/res/Resources;LX/Yio;Ljava/lang/Integer;)LX/Ycz;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Ycz;->Dj0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-object v1, p1, LX/XMw;->A00:Landroid/content/res/Resources;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, p0, v0}, LX/X44;->A00(Landroid/content/res/Resources;LX/Yio;Ljava/lang/Integer;)LX/Ycz;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Ycz;->Dj0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_7
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/XMw;->A01:LX/Wyc;

    iget-object v3, v0, LX/Wyc;->A0F:[LX/WBI;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {p0, v0}, LX/XMw;->A02(LX/WBI;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A02(LX/WBI;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v4, p1, LX/WBI;->A00:I

    iget-object v3, p0, LX/XMw;->A01:LX/Wyc;

    iget v1, v3, LX/Wyc;->A02:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    iget v1, v3, LX/Wyc;->A01:I

    :cond_0
    sub-int v2, v4, v1

    invoke-virtual {v3, v4}, LX/Wyc;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    const/4 v0, -0x3

    if-le v2, v0, :cond_2

    if-ge v2, v1, :cond_2

    iget-boolean v0, v3, LX/Wyc;->A0E:Z

    if-eqz v0, :cond_1

    if-nez v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_2
    const/4 v0, 0x2

    goto :goto_0
.end method
