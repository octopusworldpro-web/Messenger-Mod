.class public final LX/JND;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kb;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/H2l;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/H2l;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/JND;->A01:LX/H2l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JND;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public CnB()Ljava/lang/Iterable;
    .locals 7

    iget-object v0, p0, LX/JND;->A01:LX/H2l;

    iget-object v2, v0, LX/H2l;->A01:LX/JLx;

    const/4 v3, 0x0

    const-string v6, "mqtt_config"

    sget-object v1, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    new-instance v0, LX/4h0;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public synthetic EwC(Ljava/lang/Exception;Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public synthetic FQu(Ljava/util/Map;Ljava/util/Map;)V
    .locals 7

    const-string v1, "mqtt_config"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/29j;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, LX/JND;->A01:LX/H2l;

    iget-wide v3, v6, LX/H2l;->A00:J

    const-string v0, "fetch_delay_hours"

    invoke-virtual {v1, v0}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v5

    iget-wide v0, v6, LX/H2l;->A00:J

    invoke-virtual {v5, v0, v1}, LX/29j;->A08(J)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/H2l;->A00:J

    :goto_0
    iget-object v0, p0, LX/JND;->A01:LX/H2l;

    iget-object v1, v0, LX/H2l;->A02:LX/13X;

    invoke-static {v1}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    check-cast v0, LX/2wo;

    iget-boolean v0, v0, LX/2wo;->A0C:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2iG;->A03:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_0
    return-void

    :cond_1
    const-string v2, ""

    goto :goto_0
.end method
