.class public final LX/ZHW;
.super LX/KEn;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/bKj;

.field public A03:LX/76e;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ImagineUpsellComposerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZHW;->A03:LX/76e;

    iget-object v1, p0, LX/ZHW;->A01:Landroid/content/Context;

    iget v0, p0, LX/ZHW;->A00:I

    invoke-static {v1, v2, v0}, LX/B9b;->A00(Landroid/content/Context;LX/76e;I)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
