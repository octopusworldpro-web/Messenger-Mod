.class public final LX/DIj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lcom/facebook/user/model/User;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/DIj;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/DIj;->A03:Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/DIj;->A00:Landroid/content/Context;

    const v0, 0x7f143080

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Ls5;->A00(Lcom/facebook/user/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LX/DIj;->A04:Z

    iget-boolean v1, p0, LX/DIj;->A05:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/DIj;->A00:Landroid/content/Context;

    const v0, 0x7f140a59

    :cond_0
    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/DIj;->A08:Z

    iget-object v2, p0, LX/DIj;->A00:Landroid/content/Context;

    if-eqz v0, :cond_2

    const v1, 0x7f145e1f

    invoke-static {p0}, LX/DIj;->A00(LX/DIj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f140a56

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/DIj;->A00:Landroid/content/Context;

    const v0, 0x7f145d76

    if-eqz v1, :cond_0

    const v0, 0x7f145d79

    goto :goto_0
.end method
