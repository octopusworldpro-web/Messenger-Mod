.class public final LX/eEQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/resources/ui/FbTextView;

.field public A03:LX/dmd;

.field public A04:LX/faM;

.field public A05:Lcom/facebook/messaging/dialog/MenuDialogFragment;


# direct methods
.method private final A00(LX/XLI;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/eEQ;->A02:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v2, "\u2713 "

    if-nez v0, :cond_0

    invoke-static {v2, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {}, LX/cHq;->A0b()LX/XI0;

    move-result-object v1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p2, v1, LX/XI0;->A06:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {v2, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/XI0;->A06:Ljava/lang/CharSequence;

    :cond_2
    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    invoke-virtual {p1, v0}, LX/XLI;->A00(Lcom/facebook/messaging/dialog/MenuDialogItem;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/eEQ;->A05:Lcom/facebook/messaging/dialog/MenuDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/eEQ;->A05:Lcom/facebook/messaging/dialog/MenuDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 15

    const-string/jumbo v3, "video_resolution_menu"

    const v0, 0x76564c0a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/eEQ;->A04:LX/faM;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/eEQ;->A03:LX/dmd;

    iget-object v6, p0, LX/eEQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/dmd;->A04:LX/7OY;

    iget-object v4, v1, LX/dmd;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v11, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v10, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    iget-object v0, v1, LX/dmd;->A06:LX/faM;

    invoke-interface {v0}, LX/fQE;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v8

    invoke-interface {v0}, LX/fQE;->Cy9()LX/78n;

    move-result-object v7

    invoke-interface {v0}, LX/fQE;->Bda()I

    iget-boolean v13, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    iget-object v4, v1, LX/dmd;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const-string/jumbo v0, "quality_selector_tapped"

    new-instance v5, LX/2PA;

    invoke-direct {v5, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x312

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-static/range {v5 .. v14}, LX/7OY;->A0I(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v5, LX/XLI;

    invoke-direct {v5}, LX/XLI;-><init>()V

    const-string v0, ""

    iput-object v0, v5, LX/XLI;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/dmd;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f145eca

    invoke-static {v4, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v5, v0}, LX/eEQ;->A00(LX/XLI;Ljava/lang/String;)V

    iget-object v6, v1, LX/dmd;->A06:LX/faM;

    invoke-interface {v6}, LX/faM;->BDp()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, LX/faM;->Dtk()I

    move-result v1

    invoke-interface {v6}, LX/faM;->Dt4()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_1

    const-string/jumbo v0, "p"

    invoke-static {v1, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v7, 0x21c

    move-object v6, v8

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "\u2713 "

    const/4 v4, 0x0

    const/4 v1, 0x2

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    :cond_2
    const-string v0, "("

    invoke-static {v6, v0, v14, v14}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    const/4 v10, 0x0

    if-ltz v0, :cond_3

    add-int/lit8 v10, v0, 0x1

    :cond_3
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v10, v0, :cond_4

    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_4

    mul-int/lit8 v4, v4, 0xa

    add-int/lit8 v1, v10, 0x1

    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v4, v0

    move v10, v1

    goto :goto_1

    :cond_4
    if-lez v4, :cond_6

    if-ge v4, v7, :cond_5

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v4, "AUTO"

    :goto_3
    const-string v1, " ("

    const-string v0, ")"

    invoke-static {v4, v1, v8, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_7
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    const-string v4, "SD"

    goto :goto_3

    :pswitch_1
    const-string v4, "HD"

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v5, v0}, LX/eEQ;->A00(LX/XLI;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogParams;

    invoke-direct {v0, v5}, Lcom/facebook/messaging/dialog/MenuDialogParams;-><init>(LX/XLI;)V

    invoke-static {v0}, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A03(Lcom/facebook/messaging/dialog/MenuDialogParams;)Lcom/facebook/messaging/dialog/MenuDialogFragment;

    move-result-object v4

    iput-object v4, p0, LX/eEQ;->A05:Lcom/facebook/messaging/dialog/MenuDialogFragment;

    const/4 v1, 0x2

    new-instance v0, LX/eUj;

    invoke-direct {v0, p0, v1}, LX/eUj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A02:LX/8BU;

    :try_start_0
    iget-object v0, p0, LX/eEQ;->A00:LX/0Wk;

    invoke-virtual {v4, v0, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_5
    const v0, 0xd435e56

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xc67281e

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
