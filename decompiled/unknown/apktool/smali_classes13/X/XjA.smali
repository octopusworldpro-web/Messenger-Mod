.class public final LX/XjA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public A00:C

.field public A01:I

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2d

    iput-char v0, p0, LX/XjA;->A00:C

    return-void
.end method


# virtual methods
.method public declared-synchronized afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/XjA;->A04:Z

    if-nez v0, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/XjA;->A04:Z

    iget-boolean v0, p0, LX/XjA;->A03:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/XjA;->A01:I

    if-lez v1, :cond_0

    iget-boolean v0, p0, LX/XjA;->A02:Z

    if-eqz v0, :cond_1

    sub-int/2addr v1, v2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget v1, p0, LX/XjA;->A01:I

    add-int/lit8 v0, v1, -0x1

    invoke-interface {p1, v0, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_0
    :goto_0
    iget-char v5, p0, LX/XjA;->A00:C

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/XbG;->A02(Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    move-result-object v7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    sget-object v6, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->A01:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    const/16 v0, 0x11

    if-eq v7, v6, :cond_2

    goto :goto_1

    :cond_1
    iget v1, p0, LX/XjA;->A01:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v1, p0, LX/XjA;->A01:I

    add-int/lit8 v0, v1, 0x1

    invoke-interface {p1, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    goto :goto_0

    :goto_1
    const/16 v0, 0x13

    :cond_2
    if-gt v3, v0, :cond_5

    const/4 v0, 0x5

    if-lt v3, v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "[^\\d+]"

    invoke-static {v1, v0}, LX/Vlp;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x4

    if-eq v7, v6, :cond_3

    if-le v2, v0, :cond_4

    invoke-virtual {v1, v0, v5}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    const/16 v0, 0x8

    if-le v2, v0, :cond_4

    const/16 v0, 0x9

    invoke-virtual {v1, v0, v5}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    const/16 v0, 0xc

    if-le v2, v0, :cond_4

    const/16 v0, 0xe

    goto :goto_2

    :cond_3
    if-le v2, v0, :cond_4

    invoke-virtual {v1, v0, v5}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    if-le v2, v0, :cond_4

    const/16 v0, 0xb

    :goto_2
    invoke-virtual {v1, v0, v5}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v4, v3, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_5
    iput-boolean v4, p0, LX/XjA;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    iget-boolean v0, p0, LX/XjA;->A04:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v5

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    if-ne p3, v2, :cond_2

    if-nez p4, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    iget-char v0, p0, LX/XjA;->A00:C

    if-ne v1, v0, :cond_2

    if-ne v5, v4, :cond_2

    iput-boolean v2, p0, LX/XjA;->A03:Z

    iput p2, p0, LX/XjA;->A01:I

    add-int/lit8 v0, p2, 0x1

    if-ne v5, v0, :cond_1

    iput-boolean v2, p0, LX/XjA;->A02:Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v3, p0, LX/XjA;->A02:Z

    return-void

    :cond_2
    iput-boolean v3, p0, LX/XjA;->A03:Z

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
