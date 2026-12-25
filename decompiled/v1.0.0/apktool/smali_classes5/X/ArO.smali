.class public final LX/ArO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/B78;

.field public A01:Ljava/lang/Boolean;

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Ljava/util/Set;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x102fc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ArO;->A06:LX/13Y;

    const v0, 0x404b1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ArO;->A08:LX/13Y;

    const v0, 0x2003d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ArO;->A05:LX/13Y;

    const v0, 0x3c009

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ArO;->A04:LX/13Y;

    const v0, 0x404b0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ArO;->A03:LX/13Y;

    sget-object v3, LX/78m;->A0s:LX/78m;

    sget-object v2, LX/78m;->A0t:LX/78m;

    sget-object v1, LX/78m;->A0u:LX/78m;

    sget-object v0, LX/78m;->A0v:LX/78m;

    filled-new-array {v3, v2, v1, v0}, [LX/78m;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/ArO;->A07:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/ArO;)LX/YoH;
    .locals 0

    invoke-static {p0}, LX/ArO;->A01(LX/ArO;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/ArO;)V
    .locals 0

    iget-object p0, p0, LX/ArO;->A08:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A02(LX/ArO;LX/9zl;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/cPK;->A07(LX/9zl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ArO;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    :cond_0
    invoke-static {p1}, LX/cPK;->A06(LX/9zl;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/ArO;->A00(LX/ArO;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810130002a0d14L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/ArO;->A00(LX/ArO;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810130003d0d17L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    invoke-static {p0}, LX/ArO;->A00(LX/ArO;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810130003e0d18L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/ArO;->A01:Ljava/lang/Boolean;

    goto :goto_0
.end method
