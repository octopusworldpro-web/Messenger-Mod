.class public final LX/RID;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/1tH;

.field public final A02:LX/1tG;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RID;->A00:LX/13Y;

    const/16 v0, 0x42ce

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tG;

    iput-object v0, p0, LX/RID;->A02:LX/1tG;

    const/16 v0, 0x42cf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tH;

    iput-object v0, p0, LX/RID;->A01:LX/1tH;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    iget-object v0, p0, LX/RID;->A02:LX/1tG;

    invoke-virtual {v0, p1}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RID;->A01:LX/1tH;

    invoke-virtual {v0, p1}, LX/1tH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iget-object v0, p0, LX/RID;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v2

    sget-object v0, LX/1ES;->A1Y:LX/1Aa;

    invoke-static {v0}, LX/1Ab;->A01(LX/1Aa;)LX/1Ab;

    move-result-object v1

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v3, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
