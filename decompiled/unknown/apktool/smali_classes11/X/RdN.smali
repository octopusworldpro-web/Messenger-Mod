.class public final LX/RdN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/core/view/inputmethod/InputConnectionCompat$OnCommitContentListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/widget/text/BetterEditTextView;


# direct methods
.method public constructor <init>(Lcom/facebook/widget/text/BetterEditTextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/RdN;->A00:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCommitContent(Landroidx/core/view/inputmethod/InputContentInfoCompat;ILandroid/os/Bundle;)Z
    .locals 12

    iget-object v5, p0, LX/RdN;->A00:Lcom/facebook/widget/text/BetterEditTextView;

    iget-object v0, v5, Lcom/facebook/widget/text/BetterEditTextView;->A03:LX/774;

    if-eqz v0, :cond_1

    iget-object v4, v5, Lcom/facebook/widget/text/BetterEditTextView;->A0A:[Ljava/lang/String;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    move-object v6, p1

    invoke-virtual {p1}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/facebook/widget/text/BetterEditTextView;->A03:LX/774;

    iget-object v8, v1, LX/774;->A02:LX/770;

    iget-object v7, v1, LX/774;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/774;->A04:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v9, v1, LX/774;->A03:LX/Yig;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v10

    sget-object v0, LX/72W;->A00:[Ljava/lang/String;

    new-instance v4, LX/QdR;

    move v11, p2

    invoke-direct/range {v4 .. v11}, LX/QdR;-><init>(Landroid/content/Context;Landroidx/core/view/inputmethod/InputContentInfoCompat;Lcom/facebook/auth/usersession/FbUserSession;LX/770;LX/Yig;Lcom/google/common/util/concurrent/SettableFuture;I)V

    invoke-interface {v9, v4, v0}, LX/Yig;->AfH(LX/SYX;[Ljava/lang/String;)V

    iget-object v2, v1, LX/774;->A01:LX/76z;

    const/4 v1, 0x4

    new-instance v0, LX/DfQ;

    invoke-direct {v0, v2, v1}, LX/DfQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
