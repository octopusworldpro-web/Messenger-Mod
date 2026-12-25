.class public final LX/ZGk;
.super LX/KEn;
.source ""


# instance fields
.field public A00:LX/bK7;

.field public A01:LX/BTD;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ResetAnchorOnSendPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p3}, LX/Yoi;->A1R(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZGk;->A01:LX/BTD;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/BTD;->AcA(Z)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
