.class public final LX/9vU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qM;

.field public final A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A02:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/9vU;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/9vU;->A02:Ljava/util/WeakHashMap;

    iput-object v1, p0, LX/9vU;->A00:LX/0qM;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;)LX/1Aa;
    .locals 2

    sget-object v1, LX/9vW;->A01:LX/1Aa;

    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string v1, "/"

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object p0

    :cond_0
    const-string v0, "/count"

    invoke-virtual {p0, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    return-object v0
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/String;)LX/1Aa;
    .locals 2

    sget-object v1, LX/9vW;->A01:LX/1Aa;

    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string v1, "/"

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object p0

    :cond_0
    const-string v0, "/timestamp"

    invoke-virtual {p0, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    return-object v0
.end method

.method public static A02(LX/9vU;)V
    .locals 1

    iget-object v0, p0, LX/9vU;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onUiCounterChanged"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public A03(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    invoke-static {p1, p2}, LX/9vU;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-object v1, p0, LX/9vU;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    return v0
.end method

.method public A04(Ljava/lang/String;Ljava/lang/String;)J
    .locals 4

    invoke-static {p1, p2}, LX/9vU;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    iget-object v2, p0, LX/9vU;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/9vU;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {p1, p2}, LX/9vU;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-static {p1, p2}, LX/9vU;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-static {p0}, LX/9vU;->A02(LX/9vU;)V

    return-void
.end method

.method public A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/9vU;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/9vU;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    invoke-static {p1, p2}, LX/9vU;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v3, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-static {p1, p2}, LX/9vU;->A01(Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-object v0, p0, LX/9vU;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    invoke-static {p0}, LX/9vU;->A02(LX/9vU;)V

    return-void
.end method
