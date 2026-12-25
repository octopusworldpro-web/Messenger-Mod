.class public final LX/95I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/95I;-><init>(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/95I;
    .locals 1

    new-instance v0, LX/95I;

    invoke-direct {v0, p0}, LX/95I;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/95I;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, LX/95I;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_0

    sget-object p0, LX/fav;->A00:LX/fav;

    :cond_0
    return-object p0
.end method

.method public static A02(LX/95I;Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A03(LX/95I;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A04(LX/95I;)Z
    .locals 0

    iget-object p0, p0, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {p0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A05()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "value should not be null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
