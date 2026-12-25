.class public final LX/Y0B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yay;


# instance fields
.field public A00:LX/1Mp;

.field public A01:Lcom/facebook/messaging/model/messages/Message;

.field public A02:LX/Wqw;

.field public A03:LX/Dsh;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static final A00(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 1

    const v0, 0x7f0b0d14

    invoke-static {p0, v0}, LX/Vlm;->A19(LX/8P1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vs0;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/Vs0;->A00:LX/Yay;

    instance-of v0, p0, LX/Y0B;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LX/Y0B;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/Y0B;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlq;->A09(LX/8P1;)LX/Yay;

    move-result-object p0

    check-cast p0, LX/Y0B;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/Y0B;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object p0

    return-object p0
.end method
