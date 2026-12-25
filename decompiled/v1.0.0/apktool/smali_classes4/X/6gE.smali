.class public final LX/6gE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DD;


# instance fields
.field public final A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A01:LX/1Aa;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:LX/4Lt;

.field public volatile A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6gE;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/6gE;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/6gE;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object p2, p0, LX/6gE;->A01:LX/1Aa;

    iput-boolean p3, p0, LX/6gE;->A04:Z

    if-eqz p3, :cond_0

    new-instance v0, LX/UvK;

    invoke-direct {v0, p0, v1}, LX/UvK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/6gE;->A05:LX/4Lt;

    invoke-interface {p1, v0, p2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    invoke-interface {p1, p2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/6gE;->A06:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/6gE;->A05:LX/4Lt;

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/6gE;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/6gE;->A06:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/6gE;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/6gE;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    check-cast v2, LX/1Aa;

    const/4 v1, 0x0

    check-cast v3, LX/2wo;

    const-string/jumbo v0, "getBoolean"

    invoke-static {v2, v3, v0, v1}, LX/2wo;->A01(LX/1Aa;LX/2wo;Ljava/lang/String;Z)LX/4KS;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/4KS;->BJQ(LX/1Aa;Z)Z

    move-result v0

    goto :goto_0
.end method
