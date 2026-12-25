.class public final LX/UP4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/UP4;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/UP4;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iput-object p1, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0p:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v2, 0x1

    sub-int/2addr v8, v2

    move v7, v8

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v5, 0x20

    if-gt v4, v8, :cond_3

    move v0, v8

    if-nez v1, :cond_0

    move v0, v4

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v5}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v8, v8, -0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v8, 0x1

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A10:Z

    iget-object v0, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0k:Ljava/lang/Long;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Sfv;->A0B(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0k:Ljava/lang/Long;

    :cond_4
    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v4, v7, :cond_8

    move v0, v7

    if-nez v1, :cond_5

    move v0, v4

    :cond_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v5}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v1, :cond_7

    if-nez v0, :cond_6

    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    if-eqz v0, :cond_8

    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_8
    add-int/lit8 v0, v7, 0x1

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v6, 0x1

    :cond_9
    xor-int/lit8 v1, v6, 0x1

    invoke-static {v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1A(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1D:Z

    if-eq v0, v1, :cond_b

    iput-boolean v1, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1D:Z

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A26()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0B(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)LX/SmR;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2, v1}, LX/SmR;->A22(ZZ)V

    :cond_a
    invoke-static {v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0l(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    :cond_b
    return-void
.end method

.method public A01(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UP4;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v0, p1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0v(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Ljava/lang/String;)V

    return-void
.end method
