.class public final LX/8m6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:LX/1pt;

.field public A01:LX/234;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/lang/Integer;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 3

    invoke-static {p1}, LX/5NB;->A0m(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8m6;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.messengerprefs.privacyshortcuts.endtoend.components.PrivacyEndToEndSettingsEntrypointListItem"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/8m6;

    iget-object v1, p0, LX/8m6;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8m6;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8m6;->A05:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/8m6;->A05:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8m6;->A04:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/8m6;->A04:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8m6;->A03:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/8m6;->A03:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8m6;->A00:LX/1pt;

    iget-object v0, p1, LX/8m6;->A00:LX/1pt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8m6;->A01:LX/234;

    iget-object v0, p1, LX/8m6;->A01:LX/234;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8m6;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/8m6;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public getId()J
    .locals 2

    const-class v0, LX/8m6;

    invoke-static {v0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method
