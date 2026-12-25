.class public final LX/8ZO;
.super LX/FDm;
.source ""


# instance fields
.field public A00:LX/8ZP;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/1Ab;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-direct {p0}, LX/FDm;-><init>()V

    const/16 v0, 0x4069

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8ZO;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8ZO;->A01:LX/13Y;

    sget-object v1, LX/1AZ;->A0A:LX/1Ab;

    const-string/jumbo v0, "tdf_shared_prefs_key"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v0, v2}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, p0, LX/8ZO;->A03:LX/1Ab;

    iget-object v0, p0, LX/8ZO;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/8ZO;->A03:LX/1Ab;

    invoke-static {v1, v0}, LX/5NB;->A0w(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/FDm;->A00:Lcom/google/gson/Gson;

    const-class v0, LX/8ZP;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->A06(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8ZP;

    if-nez v2, :cond_1

    const/4 v1, 0x3

    const/4 v0, 0x0

    new-instance v2, LX/8ZP;

    invoke-direct {v2, v0, v0, v0, v1}, LX/8ZP;-><init>(LX/8ZU;LX/8ZV;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    :cond_1
    iput-object v2, p0, LX/8ZO;->A00:LX/8ZP;

    return-void
.end method
