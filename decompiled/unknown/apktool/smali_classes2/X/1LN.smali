.class public final LX/1LN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Aa;

.field public A01:LX/1Aa;

.field public final A02:LX/13Y;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LN;->A03:Ljava/lang/String;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1LN;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/1Aa;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    iget-object v0, p0, LX/1LN;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    return-object v0
.end method

.method public A01(Ljava/io/File;)V
    .locals 5

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1LN;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v0, p0, LX/1LN;->A00:LX/1Aa;

    if-nez v0, :cond_0

    const-string/jumbo v2, "location"

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    iget-object v0, p0, LX/1LN;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1LN;->A00:LX/1Aa;

    :cond_0
    invoke-interface {v3, v0, v4}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    return-void
.end method
