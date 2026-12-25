.class public final LX/XVw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1vd;

.field public final A01:LX/XBX;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:LX/X4e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/XVw;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vd;

    iput-object v0, p0, LX/XVw;->A00:LX/1vd;

    const v0, 0x300ab

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X4e;

    iput-object v0, p0, LX/XVw;->A03:LX/X4e;

    const v0, 0x300a9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XBX;

    iput-object v0, p0, LX/XVw;->A01:LX/XBX;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XVw;)Z
    .locals 5

    iget-object v1, p1, LX/XVw;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v3, p1, LX/XVw;->A01:LX/XBX;

    const/4 v2, 0x0

    invoke-static {p0}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_push_notif_upsell_impressions"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v3, LX/XBX;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    return v2

    :cond_0
    return v4
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/XVw;

    return v0
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
