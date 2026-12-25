.class public final LX/D2V;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A08:Z


# instance fields
.field public A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public A01:LX/1Aa;

.field public A02:LX/0T4;

.field public A03:LX/0T4;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/3F1;

.field public A06:Z

.field public volatile A07:Z


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/D2V;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
