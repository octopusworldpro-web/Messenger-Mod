.class public final LX/9M9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# instance fields
.field public final A00:LX/0T4;


# direct methods
.method public constructor <init>(LX/0T4;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9M9;->A00:LX/0T4;

    return-void
.end method

.method public static final A00(LX/9em;LX/Sa7;I)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p2, :cond_0

    invoke-interface {p1}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5nc;

    if-eqz v0, :cond_0

    check-cast p1, LX/5nc;

    iget-object v1, p1, LX/5nc;->A03:Ljava/lang/String;

    const-string v0, "1414612202018851"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/Plt;->A04:LX/2px;

    sget-object v0, LX/2px;->A07:LX/2px;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/9em;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/VpV;

    iget-object v0, v0, LX/VpV;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/9em;->A00(LX/9em;)LX/Bq0;

    move-result-object v0

    sget-object v2, LX/BxK;->A09:LX/BxK;

    invoke-static {v0}, LX/Bq0;->A00(LX/Bq0;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/BxK;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/prefs/shared/FbSharedPreferences;)J

    move-result-wide v3

    const-wide/16 v1, 0x6

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/9em;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/99o;

    invoke-virtual {v0}, LX/99o;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method


# virtual methods
.method public final A01(LX/9em;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;I)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p4, :cond_0

    invoke-interface {p2}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_1

    iget-object v1, p3, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    :goto_0
    const-string v0, "2191329907595522"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/9em;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VpV;

    iget-object v0, v0, LX/VpV;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/9em;->A00(LX/9em;)LX/Bq0;

    move-result-object v1

    iget-object v0, p1, LX/9em;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/Bq0;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A02(LX/9em;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;I)Z
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p4, :cond_1

    invoke-interface {p2}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_4

    iget-object v1, p3, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    :goto_0
    const-string v0, "2191329907595522"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/9em;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VpV;

    iget-object v0, v0, LX/VpV;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/9em;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v0, v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A00:LX/9kj;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/9kj;->A03:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    if-eqz p3, :cond_2

    iget-object v1, p3, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/9em;->A00(LX/9em;)LX/Bq0;

    move-result-object v7

    iget-object v6, p1, LX/9em;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p1, LX/9em;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    iget-object v0, v7, LX/Bq0;->A03:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v9, LX/BxK;->A06:LX/BxK;

    invoke-static {v7}, LX/Bq0;->A00(LX/Bq0;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v9, v8, v0}, LX/BxK;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/prefs/shared/FbSharedPreferences;)J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    add-long/2addr v2, v0

    cmp-long v0, v2, v10

    if-gez v0, :cond_1

    invoke-static {v7}, LX/Bq0;->A00(LX/Bq0;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, LX/BxK;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/prefs/shared/FbSharedPreferences;)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {v7}, LX/Bq0;->A00(LX/Bq0;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/BxK;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/prefs/shared/FbSharedPreferences;)J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-object v0, v7, LX/Bq0;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6}, LX/LkV;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public EWQ(LX/VcI;I)Z
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    sget-object v0, LX/5hy;->A00:LX/5hy;

    invoke-interface {v4, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    iget-object v5, p0, LX/9M9;->A00:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9em;

    invoke-static {v0, v4, p2}, LX/9M9;->A00(LX/9em;LX/Sa7;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9em;

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p2, :cond_3

    invoke-interface {v4}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    :goto_0
    const-string v0, "2191329907595522"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/9em;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VpV;

    iget-object v0, v0, LX/VpV;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/9em;->A00(LX/9em;)LX/Bq0;

    move-result-object v1

    iget-object v0, v6, LX/9em;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/Bq0;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_1
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9em;

    invoke-virtual {p0, v0, v4, v3, p2}, LX/9M9;->A02(LX/9em;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1
.end method
