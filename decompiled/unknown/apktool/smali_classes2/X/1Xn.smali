.class public final LX/1Xn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A00:LX/fbQ;

.field public A01:LX/1UW;

.field public A02:LX/3E7;

.field public A03:LX/1Wv;

.field public A04:LX/2Zu;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public final A07:LX/1HM;

.field public final A08:LX/1Wa;

.field public final A09:LX/4xC;

.field public final A0A:LX/0T4;

.field public manualKeysCounter:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/1HM;LX/1Wa;LX/3E7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xn;->A07:LX/1HM;

    iput-object p2, p0, LX/1Xn;->A08:LX/1Wa;

    instance-of v0, p1, LX/1U5;

    if-eqz v0, :cond_0

    check-cast p1, LX/1U5;

    invoke-virtual {p1}, LX/1U5;->A0k()LX/4xC;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1Xn;->A09:LX/4xC;

    const/16 v0, 0x39

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1Xn;->A0A:LX/0T4;

    iput-object p3, p0, LX/1Xn;->A02:LX/3E7;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()LX/39f;
    .locals 1

    iget-object v0, p0, LX/1Xn;->A04:LX/2Zu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/2Zu;->A01:LX/39f;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(LX/1Ui;)V
    .locals 3

    iget-object v2, p0, LX/1Xn;->A05:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/1Ui;->A0l:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p1, LX/1Ui;->A0l:Ljava/util/List;

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.ScopedComponentInfo"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
