.class public LX/Vnl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/LruCache;

.field public final A01:LX/0cF;

.field public final A02:Ljava/util/function/Function;

.field public final A03:LX/0cF;


# direct methods
.method public constructor <init>(Ljava/util/function/Function;LX/0cF;LX/0cF;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/Vnl;->A00:Landroid/util/LruCache;

    iput-object p2, p0, LX/Vnl;->A03:LX/0cF;

    iput-object p3, p0, LX/Vnl;->A01:LX/0cF;

    iput-object p1, p0, LX/Vnl;->A02:Ljava/util/function/Function;

    return-void
.end method

.method public static final A05(LX/Vnl;Ljava/lang/Object;)LX/6vh;
    .locals 2

    iget-object v0, p0, LX/Vnl;->A03:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6vh;

    iput-object p0, v1, LX/6vh;->A08:LX/Vnl;

    iget-object v0, p0, LX/Vnl;->A00:Landroid/util/LruCache;

    if-nez p1, :cond_0

    const-string p1, "NULL"

    :cond_0
    invoke-virtual {v0, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static final A06(LX/Vnl;Ljava/lang/String;FI)LX/6vh;
    .locals 4

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {p0, p1}, LX/Vnl;->A05(LX/Vnl;Ljava/lang/Object;)LX/6vh;

    move-result-object v2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/6vh;->A02:Z

    iget-object v0, p0, LX/Vnl;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QN;

    invoke-virtual {v0, p1}, LX/4QN;->A00(Ljava/lang/String;)LX/4QO;

    move-result-object v1

    invoke-virtual {v1, v2, p2, p3}, LX/4QO;->A05(LX/6vh;FI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p0, v1, p1, p2}, LX/Vnl;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/Vnl;LX/4QO;Ljava/lang/String;F)V

    return-object v2

    :cond_0
    invoke-static {v3, p0, v1, p1}, LX/Vnl;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Vnl;LX/4QO;Ljava/lang/String;)V

    iget-object v0, p0, LX/Vnl;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public static A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Vnl;LX/4QO;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, LX/Vnl;->A02:Ljava/util/function/Function;

    invoke-interface {v0, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bk;

    const-string v0, "android_sound_player_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p1

    invoke-interface {p1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/Wci;

    if-eqz v0, :cond_1

    const-string p0, "Remote sound not available"

    :goto_0
    const-string v0, "sound_type"

    invoke-interface {p1, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const-string v0, "volume"

    invoke-interface {p1, v0, v1}, LX/0bl;->A86(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "was_played"

    invoke-interface {p1, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "reason_not_played"

    invoke-interface {p1, v0, p0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/X8I;->A00:LX/4QO;

    if-ne p2, v0, :cond_2

    const-string p0, "Noop sound (likely incorrect setup)"

    goto :goto_0

    :cond_2
    const-string p0, "Sound not available (unknown reason)"

    goto :goto_0
.end method

.method public static A08(Lcom/facebook/auth/usersession/FbUserSession;LX/Vnl;LX/4QO;Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p1, LX/Vnl;->A02:Ljava/util/function/Function;

    invoke-interface {v0, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bk;

    const-string v0, "android_sound_player_event"

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p1

    invoke-interface {p1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p4, v0

    if-nez v0, :cond_0

    instance-of v0, p2, LX/Yg7;

    if-eqz v0, :cond_0

    check-cast p2, LX/Yg7;

    invoke-interface {p2}, LX/Yg7;->Dyf()F

    move-result p4

    :cond_0
    const-string v0, "sound_type"

    invoke-interface {p1, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string v0, "volume"

    invoke-interface {p1, v0, p0}, LX/0bl;->A86(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "was_played"

    invoke-interface {p1, v0, p0}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {p1}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0, p2}, LX/Vnl;->A05(LX/Vnl;Ljava/lang/Object;)LX/6vh;

    move-result-object v2

    iget-object v0, p0, LX/Vnl;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QN;

    invoke-virtual {v0, p2}, LX/4QN;->A00(Ljava/lang/String;)LX/4QO;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/4QO;->A02(LX/6vh;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {p1, p0, v1, p2, v0}, LX/Vnl;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/Vnl;LX/4QO;Ljava/lang/String;F)V

    return-void

    :cond_0
    invoke-static {p1, p0, v1, p2}, LX/Vnl;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Vnl;LX/4QO;Ljava/lang/String;)V

    iget-object v0, p0, LX/Vnl;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
