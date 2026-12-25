.class public final LX/RdB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic A00:LX/76e;

.field public final synthetic A01:LX/ArQ;


# direct methods
.method public constructor <init>(LX/76e;LX/ArQ;)V
    .locals 0

    iput-object p1, p0, LX/RdB;->A00:LX/76e;

    iput-object p2, p0, LX/RdB;->A01:LX/ArQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/76e;LX/ArQ;Z)Z
    .locals 7

    invoke-interface {p1}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/ArQ;->DM2()LX/9YF;

    move-result-object v2

    iget v1, v2, LX/9YF;->A00:I

    iget v0, v2, LX/9YF;->A01:I

    if-ltz v0, :cond_1

    if-ge v0, v1, :cond_1

    :goto_0
    iget v4, v2, LX/9YF;->A01:I

    iget v3, v2, LX/9YF;->A00:I

    invoke-interface {v6, v4, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, p0, LX/76e;->A00:Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_0

    invoke-static {v2, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    if-eqz p2, :cond_0

    invoke-static {v6, v4, v3}, LX/Dw9;->A0e(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p1, v0}, LX/ArQ;->GW5(Ljava/lang/CharSequence;)V

    invoke-interface {p1, v4, v4}, LX/ArQ;->GUD(II)V

    :cond_0
    return v5

    :cond_1
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    new-instance v2, LX/9YF;

    invoke-direct {v2, v5, v0}, LX/9YF;-><init>(II)V

    iget v0, v2, LX/9YF;->A00:I

    invoke-interface {p1, v5, v0}, LX/ArQ;->GUD(II)V

    goto :goto_0
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 7

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const/4 v5, 0x0

    if-ne v1, v5, :cond_0

    iget-object v1, p0, LX/RdB;->A00:LX/76e;

    iget-object v0, p0, LX/RdB;->A01:LX/ArQ;

    invoke-static {v1, v0, v5}, LX/RdB;->A00(LX/76e;LX/ArQ;Z)Z

    move-result v6

    return v6

    :cond_0
    const/4 v6, 0x1

    if-ne v1, v6, :cond_1

    iget-object v1, p0, LX/RdB;->A00:LX/76e;

    iget-object v0, p0, LX/RdB;->A01:LX/ArQ;

    invoke-static {v1, v0, v6}, LX/RdB;->A00(LX/76e;LX/ArQ;Z)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/RdB;->A01:LX/ArQ;

    invoke-interface {v1}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v1, v5, v0}, LX/ArQ;->GUD(II)V

    return v6

    :cond_2
    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/RdB;->A00:LX/76e;

    iget-object v4, p0, LX/RdB;->A01:LX/ArQ;

    iget-object v1, v0, LX/76e;->A00:Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4, v3}, LX/ArQ;->AAD(Ljava/lang/CharSequence;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v4, v1, v0}, LX/ArQ;->GUD(II)V

    return v6

    :cond_3
    invoke-interface {v4}, LX/ArQ;->DM2()LX/9YF;

    move-result-object v0

    iget v1, v0, LX/9YF;->A01:I

    iget v0, v0, LX/9YF;->A00:I

    if-ltz v1, :cond_4

    if-ge v1, v0, :cond_4

    invoke-static {v2, v3, v1, v0}, LX/Dw9;->A16(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {v4, v0}, LX/ArQ;->GW5(Ljava/lang/CharSequence;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v4, v1, v1}, LX/ArQ;->GUD(II)V

    return v5

    :cond_4
    invoke-interface {v4, v3}, LX/ArQ;->AAD(Ljava/lang/CharSequence;)V

    :cond_5
    return v5
.end method
