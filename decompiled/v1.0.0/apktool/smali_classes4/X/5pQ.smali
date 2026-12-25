.class public final LX/5pQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeJ;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc11f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5pQ;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)LX/5pT;
    .locals 8

    const v0, 0x14029

    new-instance v4, LX/2wR;

    invoke-direct {v4, v0}, LX/2wR;-><init>(I)V

    const/4 v7, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/5pQ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, p1}, LX/6va;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v3

    iget-wide v5, v3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0T:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_5

    iget-object v2, v3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0b:Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_0

    :goto_0
    invoke-virtual {v4}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/4sE;->A03:LX/4sE;

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    sget-object v0, LX/4sE;->A02:LX/4sE;

    iput-object v0, v1, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sE;

    invoke-static {v0}, LX/4sF;->A00(LX/4sE;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    :cond_0
    iget v0, v3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0P:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    new-instance v0, LX/38l;

    if-eqz v3, :cond_1

    invoke-direct {v0, v3}, LX/38l;-><init>(LX/38j;)V

    :goto_3
    invoke-virtual {v0, v2}, LX/38l;->A01(Lcom/google/common/collect/ImmutableList;)V

    iput v1, v0, LX/38l;->A0P:I

    new-instance v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;-><init>(LX/38l;)V

    new-instance v0, LX/5pT;

    invoke-direct {v0, v1}, LX/5pT;-><init>(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    return-object v0

    :cond_1
    invoke-direct {v0}, LX/38l;-><init>()V

    goto :goto_3

    :cond_2
    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    iget v0, v3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D7J()I

    move-result v1

    goto :goto_2

    :cond_5
    move-object v3, v7

    goto :goto_0
.end method

.method public bridge synthetic A6p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    invoke-virtual {p0, p1}, LX/5pQ;->A00(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)LX/5pT;

    move-result-object v0

    return-object v0
.end method
