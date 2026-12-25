.class public final LX/6K1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6K1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6K1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6K1;->A00:LX/6K1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)LX/J2W;
    .locals 5

    const/4 v3, 0x0

    const-string/jumbo v0, "thread_keys"

    invoke-virtual {p1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {p0, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, ","

    invoke-static {v1, v0, v3}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "pid"

    invoke-static {p1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {p0, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v3

    const-string/jumbo v0, "saved_at_ms"

    invoke-static {p1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {p0, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v1

    new-instance v0, LX/J2W;

    invoke-direct {v0, v4, v3, v1, v2}, LX/J2W;-><init>(Ljava/util/List;IJ)V

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x40c7

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1JF;

    const-string/jumbo v0, "messages/notifications/chat_heads/stack_snapshot/"

    invoke-virtual {p0, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 1

    invoke-interface {p0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object p0

    const-string/jumbo v0, "thread_keys"

    invoke-static {p1, p0, v0}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    const-string/jumbo v0, "pid"

    invoke-static {p1, p0, v0}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    const-string/jumbo v0, "saved_at_ms"

    invoke-static {p1, p0, v0}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    invoke-interface {p0}, LX/Vdf;->commitImmediately()V

    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;I)LX/J2W;
    .locals 3

    invoke-static {p1, p2}, LX/6K1;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)LX/J2W;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget v0, v2, LX/J2W;->A00:I

    if-eq v0, p3, :cond_0

    invoke-static {p1, p2}, LX/6K1;->A02(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    return-object v2

    :cond_0
    return-object v1
.end method
