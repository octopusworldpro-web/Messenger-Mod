.class public final LX/4qO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4qO;->A01:LX/13Y;

    const/16 v1, 0x4595

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4qO;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/4qO;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/4qO;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method


# virtual methods
.method public final A01(I)V
    .locals 4

    invoke-static {p0}, LX/4qO;->A00(LX/4qO;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v0, p0, LX/4qO;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2w0;

    invoke-static {v0}, LX/2w0;->A00(LX/2w0;)LX/1JK;

    move-result-object v2

    sget-object v1, LX/2w0;->A0Y:LX/1Aa;

    const-string v0, "montage_featured_art_content_hash"

    invoke-virtual {v2, v1, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0, p1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/4qO;->A00(LX/4qO;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v0, p0, LX/4qO;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2w0;

    invoke-static {v0}, LX/2w0;->A00(LX/2w0;)LX/1JK;

    move-result-object v2

    sget-object v1, LX/2w0;->A0Y:LX/1Aa;

    const-string v0, "montage_featured_art_order_token"

    invoke-virtual {v2, v1, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0, p1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    return-void
.end method
