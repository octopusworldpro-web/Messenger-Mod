.class public final LX/7a7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7a7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)LX/4Nc;
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    :cond_0
    sget-object p0, LX/4Nc;->A0R:LX/4Nc;

    return-object p0

    :sswitch_0
    if-eqz p1, :cond_0

    sget-object p0, LX/4Nc;->A04:LX/4Nc;

    return-object p0

    :sswitch_1
    if-eqz p1, :cond_0

    sget-object p0, LX/4Nc;->A05:LX/4Nc;

    return-object p0

    :sswitch_2
    sget-object p0, LX/4Nc;->A0M:LX/4Nc;

    return-object p0

    :sswitch_3
    sget-object p0, LX/4Nc;->A0F:LX/4Nc;

    return-object p0

    :sswitch_4
    sget-object p0, LX/4Nc;->A0H:LX/4Nc;

    return-object p0

    :sswitch_5
    sget-object p0, LX/4Nc;->A0L:LX/4Nc;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_3
        0x5 -> :sswitch_3
        0x6 -> :sswitch_5
        0x7 -> :sswitch_1
        0x8 -> :sswitch_0
        0x11 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A01(LX/9EZ;LX/7a7;Lcom/facebook/messaging/model/threadkey/ThreadKey;II)V
    .locals 5

    iget-object v0, p1, LX/7a7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "ls_1lc_feature_open"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    new-instance v1, LX/WHt;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1, p2}, LX/5NC;->A13(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/7a7;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)LX/4Nc;

    move-result-object v0

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    :goto_0
    const-string/jumbo v0, "feature"

    invoke-interface {v3, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    const/high16 v1, -0x80000000

    const-string/jumbo v0, "stage"

    if-eq p4, v1, :cond_2

    invoke-static {v3, v0, p4}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    :goto_1
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "feature_sessionid"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p3, v4, :cond_0

    const/4 v4, 0x1

    :cond_0
    const-string/jumbo v0, "screen_orientation"

    invoke-static {v3, v0, v4}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string/jumbo v1, "tap_in_thread"

    const-string/jumbo v0, "extra"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "entry_point"

    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
