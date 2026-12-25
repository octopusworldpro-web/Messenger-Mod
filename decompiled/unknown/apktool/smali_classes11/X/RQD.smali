.class public final LX/RQD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Set;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQD;->A03:LX/13Y;

    const v0, 0x818e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQD;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(LX/RQD;Ljava/util/Map;)V
    .locals 1

    iput-object p1, p0, LX/RQD;->A01:Ljava/util/Map;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->A09(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RQD;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qO;

    invoke-static {v0}, LX/4qO;->A00(LX/4qO;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object p0

    sget-object v0, LX/2w0;->A0E:LX/1Aa;

    invoke-interface {p0, v0, p1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {p0}, LX/Vdf;->commit()V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/art/EffectItem;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-boolean v0, p2, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0q:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/RQD;->A01:Ljava/util/Map;

    if-nez v2, :cond_0

    const-wide/16 v0, -0x1

    :goto_0
    iget-wide v3, p0, LX/RQD;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v0, 0x5265c00

    div-long/2addr v3, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    return v6

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    return v5
.end method
