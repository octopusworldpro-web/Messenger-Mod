.class public abstract LX/ALc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String; = ""

.field public static A01:Ljava/lang/String; = ""

.field public static A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A07:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/ALc;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/ALc;->A04:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/ALc;->A05:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/ALc;->A03:Ljava/util/Set;

    sget-object v4, LX/ALd;->A07:LX/ALd;

    sget-object v3, LX/ALd;->A06:LX/ALd;

    sget-object v2, LX/ALd;->A0C:LX/ALd;

    sget-object v1, LX/ALd;->A0A:LX/ALd;

    sget-object v0, LX/ALd;->A0B:LX/ALd;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/ALd;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/ALc;->A07:Ljava/util/Set;

    return-void
.end method

.method public static A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RUf;)J
    .locals 2

    invoke-static {p1}, LX/RUf;->A01(LX/RUf;)LX/RPj;

    iget-object v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    const-wide/16 v1, -0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-wide/16 v1, 0x2

    :cond_0
    return-wide v1

    :cond_1
    const-wide/16 v1, 0x1

    return-wide v1

    :cond_2
    const-wide/16 v1, -0x2

    return-wide v1
.end method

.method public static final A01(LX/TuZ;)LX/TuP;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object v0, LX/TuP;->A0X:LX/TuP;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/TuP;->A0Z:LX/TuP;

    return-object v0

    :cond_2
    sget-object v0, LX/TuP;->A0M:LX/TuP;

    return-object v0

    :cond_3
    sget-object v0, LX/TuP;->A0L:LX/TuP;

    return-object v0

    :cond_4
    sget-object v0, LX/TuP;->A06:LX/TuP;

    return-object v0
.end method

.method public static final A02(LX/Tua;)LX/TuP;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, LX/TuP;->A0a:LX/TuP;

    return-object p0

    :pswitch_1
    sget-object p0, LX/TuP;->A0H:LX/TuP;

    return-object p0

    :pswitch_2
    sget-object p0, LX/TuP;->A0B:LX/TuP;

    return-object p0

    :pswitch_3
    sget-object p0, LX/TuP;->A0C:LX/TuP;

    return-object p0

    :pswitch_4
    sget-object p0, LX/TuP;->A0D:LX/TuP;

    return-object p0

    :pswitch_5
    sget-object p0, LX/TuP;->A09:LX/TuP;

    return-object p0

    :pswitch_6
    sget-object p0, LX/TuP;->A0G:LX/TuP;

    return-object p0

    :pswitch_7
    sget-object p0, LX/TuP;->A0A:LX/TuP;

    return-object p0

    :pswitch_8
    sget-object p0, LX/TuP;->A0F:LX/TuP;

    return-object p0

    :pswitch_9
    sget-object p0, LX/TuP;->A0E:LX/TuP;

    return-object p0

    :pswitch_a
    sget-object p0, LX/TuP;->A0Z:LX/TuP;

    return-object p0

    :pswitch_b
    sget-object p0, LX/TuP;->A0X:LX/TuP;

    return-object p0

    :pswitch_c
    sget-object p0, LX/TuP;->A0L:LX/TuP;

    return-object p0

    :pswitch_d
    sget-object p0, LX/TuP;->A0M:LX/TuP;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public static final A03(LX/Tub;)LX/TuP;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, LX/TuP;->A0a:LX/TuP;

    return-object p0

    :pswitch_1
    sget-object p0, LX/TuP;->A0O:LX/TuP;

    return-object p0

    :pswitch_2
    sget-object p0, LX/TuP;->A0P:LX/TuP;

    return-object p0

    :pswitch_3
    sget-object p0, LX/TuP;->A0U:LX/TuP;

    return-object p0

    :pswitch_4
    sget-object p0, LX/TuP;->A0R:LX/TuP;

    return-object p0

    :pswitch_5
    sget-object p0, LX/TuP;->A05:LX/TuP;

    return-object p0

    :pswitch_6
    sget-object p0, LX/TuP;->A0Z:LX/TuP;

    return-object p0

    :pswitch_7
    sget-object p0, LX/TuP;->A0X:LX/TuP;

    return-object p0

    :pswitch_8
    sget-object p0, LX/TuP;->A0Y:LX/TuP;

    return-object p0

    :pswitch_9
    sget-object p0, LX/TuP;->A0L:LX/TuP;

    return-object p0

    :pswitch_a
    sget-object p0, LX/TuP;->A0M:LX/TuP;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public static A04(Lcom/google/common/collect/ImmutableMap;)LX/TuP;
    .locals 1

    const-string/jumbo v0, "send_source"

    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/ALc;->A05(Ljava/lang/String;)LX/TuP;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Ljava/lang/String;)LX/TuP;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p0}, LX/TuP;->valueOf(Ljava/lang/String;)LX/TuP;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object p0

    :goto_0
    sget-object v1, LX/TuP;->A03:LX/TuP;

    instance-of v0, p0, LX/04R;

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, LX/TuP;

    return-object p0

    :cond_1
    sget-object p0, LX/TuP;->A03:LX/TuP;

    return-object p0
.end method

.method public static A06()LX/ASY;
    .locals 1

    const v0, 0x104f8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ASY;

    return-object v0
.end method

.method public static final A07(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    return-object v1

    :sswitch_0
    const-string v1, "keyframes"

    goto :goto_1

    :sswitch_1
    const-string v1, "lottie"

    goto :goto_1

    :sswitch_2
    const-string v1, "png"

    goto :goto_1

    :sswitch_3
    const-string/jumbo v1, "webp"

    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x563a603b -> :sswitch_0
        -0x4161f061 -> :sswitch_1
        0x1b229 -> :sswitch_2
        0x379f9c -> :sswitch_3
    .end sparse-switch
.end method

.method public static final A08(Z)Ljava/lang/String;
    .locals 3

    sget-object v2, LX/ALc;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    sput-object v2, LX/ALc;->A00:Ljava/lang/String;

    :cond_0
    if-eqz p0, :cond_1

    sget-object v1, LX/ALc;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sput-object v2, LX/ALc;->A01:Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    return-object v1
.end method

.method public static A09(LX/0A1;LX/0A1;LX/0bl;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "send_source"

    invoke-interface {p2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/4 p0, 0x0

    const-string/jumbo v0, "thread_id"

    invoke-interface {p2, v0, p0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "creation_session_id"

    invoke-interface {p2, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-interface {p2, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/4 v0, 0x5

    const-string p0, "major_entry_point"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A0A(LX/0A1;LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-interface {p1, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/ALc;->A00:Ljava/lang/String;

    const-string v0, "creation_session_id"

    invoke-interface {p1, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-interface {p1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0B(LX/9EZ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v6, 0x0

    new-instance v0, LX/Pt2;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, LX/Pt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {p1, p2, v0}, LX/ALc;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A0C(LX/4Nc;LX/B1z;LX/TuA;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_expresion_tray_tab_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "creation_session_id"

    invoke-static {p0, v2, v0, p4}, LX/8Or;->A19(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "selected_item"

    invoke-interface {v2, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/4 v1, 0x5

    const-string v0, "major_entry_point"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v0, "action"

    invoke-interface {v2, p2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;LX/Tub;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p3, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    if-eqz v2, :cond_4

    iget-object v5, p3, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    iget-object v1, p3, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-static {v2, v5, v1}, LX/Qzo;->A00(LX/9i9;Ljava/lang/String;Ljava/lang/String;)LX/Qn7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2, v5, v1}, LX/Qzo;->A00(LX/9i9;Ljava/lang/String;Ljava/lang/String;)LX/Qn7;

    move-result-object v4

    :goto_0
    sget-object v0, LX/Qn7;->A0B:LX/Qn7;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/Qn7;->A0A:LX/Qn7;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/Qn7;->A06:LX/Qn7;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/Qn7;->A08:LX/Qn7;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/Qn7;->A03:LX/Qn7;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/Qn7;->A07:LX/Qn7;

    if-eq v4, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_click_send_sticker"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    const v0, 0x282d1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p5}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {p4}, LX/ALc;->A03(LX/Tub;)LX/TuP;

    move-result-object v1

    const-string/jumbo v0, "send_source"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/Qn7;->A0A:LX/Qn7;

    if-ne v4, v0, :cond_3

    const-string v1, "0"

    :goto_1
    const-string v0, "item_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_collection_id"

    invoke-interface {v2, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_type"

    invoke-interface {v2, v4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    invoke-static {v5}, LX/Pum;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "webp"

    :goto_2
    const-string v0, "format"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :cond_2
    invoke-static {v3}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHW;

    invoke-virtual {v0, p3}, LX/RHW;->A00(Lcom/facebook/stickers/model/Sticker;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/ALc;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    iget-object v1, p3, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v5, p3, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    invoke-static {v5}, LX/AuA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/Qn7;->A0A:LX/Qn7;

    goto/16 :goto_0

    :cond_5
    sget-object v4, LX/Qn7;->A0B:LX/Qn7;

    goto/16 :goto_0
.end method

.method public static final A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;)V
    .locals 5

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p1}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v3

    iget-object v0, p2, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;->A00:LX/TuW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/ALc;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_emoji_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/TuP;->A06:LX/TuP;

    invoke-static {v0, v3, p0, v2}, LX/ALc;->A09(LX/0A1;LX/0A1;LX/0bl;Ljava/lang/String;)V

    sget-object v3, LX/TuA;->A05:LX/TuA;

    const-string v0, "action"

    goto/16 :goto_2

    :pswitch_1
    sget-object v2, LX/ALc;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_emoji_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/TuP;->A06:LX/TuP;

    invoke-static {v0, v3, p0, v2}, LX/ALc;->A09(LX/0A1;LX/0A1;LX/0bl;Ljava/lang/String;)V

    sget-object v1, LX/TuA;->A04:LX/TuA;

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/ALc;->A00:Ljava/lang/String;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;->A01:LX/TuZ;

    invoke-static {v0}, LX/ALc;->A01(LX/TuZ;)LX/TuP;

    move-result-object v2

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_emoji_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v3, p0, v4}, LX/ALc;->A09(LX/0A1;LX/0A1;LX/0bl;Ljava/lang/String;)V

    sget-object v1, LX/TuA;->A03:LX/TuA;

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/ALc;->A00:Ljava/lang/String;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;->A01:LX/TuZ;

    invoke-static {v0}, LX/ALc;->A01(LX/TuZ;)LX/TuP;

    move-result-object v2

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_emoji_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v3, p0, v4}, LX/ALc;->A09(LX/0A1;LX/0A1;LX/0bl;Ljava/lang/String;)V

    sget-object v1, LX/TuA;->A07:LX/TuA;

    :goto_0
    const-string v0, "action"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_4
    sget-object v4, LX/ALc;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_emoji_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TuP;->A06:LX/TuP;

    invoke-static {v0, v3, v2, v4}, LX/ALc;->A09(LX/0A1;LX/0A1;LX/0bl;Ljava/lang/String;)V

    sget-object v1, LX/TuA;->A01:LX/TuA;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    sget-object v2, LX/B1z;->A05:LX/B1z;

    sget-object v1, LX/ALc;->A00:Ljava/lang/String;

    sget-object v0, LX/TuA;->A01:LX/TuA;

    goto :goto_1

    :pswitch_5
    sget-object v4, LX/ALc;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_emoji_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/TuP;->A06:LX/TuP;

    invoke-static {v0, v3, v2, v4}, LX/ALc;->A09(LX/0A1;LX/0A1;LX/0bl;Ljava/lang/String;)V

    sget-object v1, LX/TuA;->A06:LX/TuA;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    sget-object v2, LX/B1z;->A05:LX/B1z;

    sget-object v1, LX/ALc;->A00:Ljava/lang/String;

    sget-object v0, LX/TuA;->A06:LX/TuA;

    :goto_1
    invoke-static {v3, v2, v0, p0, v1}, LX/ALc;->A0C(LX/4Nc;LX/B1z;LX/TuA;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc61

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/ALc;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    :goto_2
    invoke-interface {p0, v3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :goto_3
    invoke-interface {p0}, LX/0bl;->Eg3()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method

.method public static final A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;)V
    .locals 7

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v4, p2, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A01:LX/TuX;

    sget-object v0, LX/TuX;->A09:LX/TuX;

    if-ne v4, v0, :cond_0

    sget-object v2, LX/9EZ;->A0A:LX/9EZ;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v2, p0, p1, v1, v0}, LX/ALc;->A0B(LX/9EZ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    :cond_0
    invoke-static {p1}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v5, p2, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A02:LX/Tua;

    iget-object v6, p2, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A04:Ljava/lang/String;

    iget v4, p2, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A00:I

    sget-object v2, LX/ALc;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_impression_gif"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {v5}, LX/ALc;->A02(LX/Tua;)LX/TuP;

    move-result-object v0

    invoke-static {v0, p0, v4}, LX/8Os;->A0v(LX/0A1;LX/0bl;I)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_download"

    invoke-interface {p0, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, ""

    const-string v0, "item_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    iget-object v4, p2, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A02:LX/Tua;

    sget-object v2, LX/ALc;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_long_press_gif"

    goto :goto_0

    :pswitch_3
    iget-object v4, p2, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A02:LX/Tua;

    sget-object v2, LX/ALc;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_gif_tab_tap"

    :goto_0
    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {v4}, LX/ALc;->A02(LX/Tua;)LX/TuP;

    move-result-object v1

    const-string/jumbo v0, "send_source"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v6, ""

    const-string v0, "item_id"

    invoke-interface {p0, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v0, "item_collection_id"

    goto :goto_3

    :pswitch_4
    iget-object v6, p2, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A02:LX/Tua;

    iget-object v5, p2, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A04:Ljava/lang/String;

    iget-object v4, p2, Lcom/facebook/xapp/messaging/composer/gif/event/GifLoggingEvent;->A05:Ljava/lang/String;

    sget-object v2, LX/ALc;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_click_send_gif"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {v6}, LX/ALc;->A02(LX/Tua;)LX/TuP;

    move-result-object v1

    const-string/jumbo v0, "send_source"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "item_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_collection_id"

    invoke-static {v3, p0, v0, v5}, LX/8Or;->A19(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "provider_source"

    invoke-interface {p0, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_5
    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc62

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_gif_picker_did_close"

    :goto_2
    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/ALc;->A00:Ljava/lang/String;

    const-string v0, "creation_session_id"

    :goto_3
    invoke-static {v3, p0, v0, v6}, LX/8Or;->A19(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-interface {p0}, LX/0bl;->Eg3()V

    return-void

    :pswitch_7
    sget-object v2, LX/B1z;->A07:LX/B1z;

    sget-object v1, LX/ALc;->A00:Ljava/lang/String;

    sget-object v0, LX/TuA;->A01:LX/TuA;

    goto :goto_5

    :pswitch_8
    sget-object v2, LX/B1z;->A07:LX/B1z;

    sget-object v1, LX/ALc;->A00:Ljava/lang/String;

    sget-object v0, LX/TuA;->A06:LX/TuA;

    :goto_5
    invoke-static {v3, v2, v0, p0, v1}, LX/ALc;->A0C(LX/4Nc;LX/B1z;LX/TuA;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method

.method public static final A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;LX/95I;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p0, p1, p3}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p2, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, "emoji"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p2, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "NONE"

    :goto_1
    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/PsH;

    invoke-direct {v0, p0, p1, v2, v1}, LX/PsH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p3, p4, v0}, LX/ALc;->A0W(LX/95I;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    const-string v0, "LARGE"

    goto :goto_1

    :pswitch_1
    const-string v0, "MEDIUM"

    goto :goto_1

    :pswitch_2
    const-string v0, "SMALL"

    goto :goto_1

    :cond_2
    iget-object v1, p2, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;->A03:Ljava/lang/String;

    const-string v0, "369239263222822"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "like"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;Lcom/facebook/xapp/messaging/composer/text/event/TextInputTypingEvent;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/facebook/xapp/messaging/composer/text/event/TextInputTypingEvent;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {}, LX/ALc;->A06()LX/ASY;

    move-result-object v1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ASY;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    :cond_0
    new-instance v0, LX/Ss7;

    invoke-direct {v0, p0, p1, p4, v1}, LX/Ss7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p2, p5, v0}, LX/ALc;->A0W(LX/95I;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;)V
    .locals 7

    move-object v4, p0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object p0, p2, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;->A02:LX/Tub;

    sget-object v0, LX/Tub;->A0B:LX/Tub;

    if-ne p0, v0, :cond_0

    invoke-static {p1}, LX/ALc;->A0X(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/ALc;->A06()LX/ASY;

    move-result-object v3

    iget-object v2, p2, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;->A01:Lcom/facebook/stickers/model/Sticker;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "avatar_stickers_measurement_e2ee_suggested_sticker_tray_send"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/AwL;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v3, v2}, LX/ASY;->A00(LX/0bl;LX/0bq;LX/ASY;Lcom/facebook/stickers/model/Sticker;)V

    :cond_0
    sget-object p1, LX/ALc;->A00:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v3

    iget-object v6, p2, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;->A01:Lcom/facebook/stickers/model/Sticker;

    invoke-static/range {v3 .. v8}, LX/ALc;->A0D(LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;LX/Tub;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/sticker/event/StickerImpressionEvent;)V
    .locals 15

    const/4 v11, 0x1

    invoke-static {p0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v7

    move-object/from16 v3, p2

    iget-object v12, v3, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerImpressionEvent;->A02:LX/Tub;

    sget-object v0, LX/Tub;->A0B:LX/Tub;

    if-eq v12, v0, :cond_0

    sget-object v0, LX/Tub;->A0C:LX/Tub;

    if-ne v12, v0, :cond_1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/ALc;->A0X(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/ALc;->A05:Ljava/util/Set;

    iget-object v4, v3, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerImpressionEvent;->A01:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v4, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/ALc;->A06()LX/ASY;

    move-result-object v2

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x716

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/AwK;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v2, v4}, LX/ASY;->A00(LX/0bl;LX/0bq;LX/ASY;Lcom/facebook/stickers/model/Sticker;)V

    :cond_1
    sget-object v13, LX/ALc;->A00:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v3, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerImpressionEvent;->A01:Lcom/facebook/stickers/model/Sticker;

    iget v10, v3, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerImpressionEvent;->A00:I

    iget-object v9, v6, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v9, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/ALc;->A04:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v6, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    if-eqz v1, :cond_3

    iget-object v5, v6, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    invoke-static {v1, v5, v9}, LX/Qzo;->A00(LX/9i9;Ljava/lang/String;Ljava/lang/String;)LX/Qn7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v5, v9}, LX/Qzo;->A00(LX/9i9;Ljava/lang/String;Ljava/lang/String;)LX/Qn7;

    move-result-object v8

    :goto_0
    sget-object v0, LX/Qn7;->A0B:LX/Qn7;

    if-eq v8, v0, :cond_5

    sget-object v0, LX/Qn7;->A0A:LX/Qn7;

    if-eq v8, v0, :cond_5

    sget-object v0, LX/Qn7;->A06:LX/Qn7;

    if-eq v8, v0, :cond_5

    sget-object v0, LX/Qn7;->A08:LX/Qn7;

    if-eq v8, v0, :cond_5

    sget-object v0, LX/Qn7;->A03:LX/Qn7;

    if-eq v8, v0, :cond_5

    sget-object v0, LX/Qn7;->A07:LX/Qn7;

    if-eq v8, v0, :cond_5

    :cond_2
    return-void

    :cond_3
    iget-object v5, v6, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    invoke-static {v5}, LX/AuA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v8, LX/Qn7;->A0A:LX/Qn7;

    goto :goto_0

    :cond_4
    sget-object v8, LX/Qn7;->A0B:LX/Qn7;

    goto :goto_0

    :cond_5
    const v0, 0x282d1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v14

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_impression_sticker"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v13}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_8

    sget-object v0, LX/TuP;->A0N:LX/TuP;

    :goto_1
    invoke-static {v0, v4, v10}, LX/8Os;->A0v(LX/0A1;LX/0bl;I)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_download"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/Qn7;->A0A:LX/Qn7;

    if-ne v8, v0, :cond_6

    const-string v9, "0"

    :cond_6
    const-string v0, "item_id"

    invoke-interface {v4, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_type"

    invoke-interface {v4, v8, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "item_collection_id"

    invoke-static {v7, v4, v0, v5}, LX/8Or;->A19(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHW;

    invoke-virtual {v0, v6}, LX/RHW;->A00(Lcom/facebook/stickers/model/Sticker;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/ALc;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "format"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_7
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    invoke-static {v12}, LX/ALc;->A03(LX/Tub;)LX/TuP;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p1}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v3

    iget-object v0, p2, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;->A00:LX/TuY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc64

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x461

    :goto_0
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/ALc;->A00:Ljava/lang/String;

    const-string v0, "creation_session_id"

    invoke-static {v3, v2, v0, v1}, LX/8Or;->A19(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :pswitch_3
    sget-object v2, LX/B1z;->A01:LX/B1z;

    goto :goto_1

    :pswitch_4
    sget-object v2, LX/B1z;->A0J:LX/B1z;

    :goto_1
    sget-object v1, LX/ALc;->A00:Ljava/lang/String;

    sget-object v0, LX/TuA;->A01:LX/TuA;

    invoke-static {v3, v2, v0, p0, v1}, LX/ALc;->A0C(LX/4Nc;LX/B1z;LX/TuA;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_expresion_tray_tab_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2, p1}, LX/ALc;->A0A(LX/0A1;LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v1, LX/B1z;->A0C:LX/B1z;

    goto :goto_2

    :pswitch_6
    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_expresion_tray_tab_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2, p1}, LX/ALc;->A0A(LX/0A1;LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v1, LX/B1z;->A09:LX/B1z;

    :goto_2
    const-string/jumbo v0, "selected_item"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/4 v1, 0x5

    const-string v0, "major_entry_point"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    sget-object v1, LX/TuA;->A06:LX/TuA;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    sget-object v0, LX/ALc;->A04:Ljava/util/Set;

    goto :goto_4

    :pswitch_7
    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_expresion_tray_tab_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v2, p1}, LX/ALc;->A0A(LX/0A1;LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v1, LX/B1z;->A01:LX/B1z;

    const-string/jumbo v0, "selected_item"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/4 v1, 0x5

    const-string v0, "major_entry_point"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    sget-object v1, LX/TuA;->A06:LX/TuA;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    sget-object v2, LX/9EZ;->A03:LX/9EZ;

    goto :goto_3

    :pswitch_8
    sget-object v2, LX/B1z;->A0J:LX/B1z;

    sget-object v1, LX/ALc;->A00:Ljava/lang/String;

    sget-object v0, LX/TuA;->A06:LX/TuA;

    invoke-static {v3, v2, v0, p0, v1}, LX/ALc;->A0C(LX/4Nc;LX/B1z;LX/TuA;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, LX/ALc;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v2, LX/9EZ;->A0N:LX/9EZ;

    :goto_3
    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v2, p0, p1, v1, v0}, LX/ALc;->A0B(LX/9EZ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    return-void

    :pswitch_9
    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x462

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/ALc;->A00:Ljava/lang/String;

    const-string v0, "creation_session_id"

    invoke-static {v3, v2, v0, v1}, LX/8Or;->A19(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_3
    invoke-static {}, LX/ALc;->A06()LX/ASY;

    move-result-object v1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ASY;->A00:Ljava/lang/String;

    return-void

    :pswitch_a
    sget-object v2, LX/B1z;->A0K:LX/B1z;

    sget-object v1, LX/ALc;->A00:Ljava/lang/String;

    sget-object v0, LX/TuA;->A06:LX/TuA;

    invoke-static {v3, v2, v0, p0, v1}, LX/ALc;->A0C(LX/4Nc;LX/B1z;LX/TuA;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, LX/ALc;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/ALc;->A05:Ljava/util/Set;

    :goto_4
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_8
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static final A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;)V
    .locals 13

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p1}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v3

    sget-object v0, LX/ALc;->A07:Ljava/util/Set;

    iget-object v1, p2, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;->A00:LX/ALd;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/ALc;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    sput-object v0, LX/ALc;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, LX/ALc;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/ALc;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sput-object p1, LX/ALc;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string/jumbo v4, "selection_attempt_id"

    const-string v5, "meme_template_id"

    const-string v2, ""

    move-object v12, v2

    const-string v8, "meme_id"

    const-string v6, "index"

    const-string/jumbo v7, "send_source"

    packed-switch v0, :pswitch_data_0

    :cond_1
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p2, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/ALc;->A04(Lcom/google/common/collect/ImmutableMap;)LX/TuP;

    move-result-object v6

    const-string v5, "ai_memes_promo_banner_dismiss"

    goto :goto_0

    :pswitch_2
    iget-object v0, p2, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/ALc;->A04(Lcom/google/common/collect/ImmutableMap;)LX/TuP;

    move-result-object v6

    const-string v5, "ai_memes_promo_banner_cta"

    :goto_0
    invoke-static {}, LX/8Os;->A1K()Z

    move-result v0

    invoke-static {v0}, LX/ALc;->A08(Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_click_sticker_tray"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v4}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {v6, v8, v7, v5}, LX/8Or;->A1A(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p2, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/ALc;->A04(Lcom/google/common/collect/ImmutableMap;)LX/TuP;

    move-result-object v9

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v0

    invoke-static {v0}, LX/ALc;->A08(Z)Ljava/lang/String;

    move-result-object v8

    if-eqz v0, :cond_2

    sget-object v5, LX/ALc;->A03:Ljava/util/Set;

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "promo_banner_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_impression_sticker"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v8}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v6, v9, v7}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "absolute_position"

    invoke-interface {v6, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_download"

    invoke-interface {v6, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/Qn7;->A01:LX/Qn7;

    const-string/jumbo v0, "sticker_type"

    invoke-interface {v6, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v1, "ai_memes_promo_banner"

    const-string v0, "item_id"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    sget-object v5, LX/ALc;->A04:Ljava/util/Set;

    goto :goto_1

    :pswitch_4
    iget-object v0, p2, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/ALc;->A04(Lcom/google/common/collect/ImmutableMap;)LX/TuP;

    move-result-object v5

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v0

    invoke-static {v0}, LX/ALc;->A08(Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_click_sticker_tray"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v4}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {v5, v8, v7, v2}, LX/8Or;->A1A(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string v0, "item_collection_id"

    invoke-interface {v8, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Qn7;->A01:LX/Qn7;

    const-string/jumbo v0, "sticker_type"

    invoke-interface {v8, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_5
    iget-object v0, p2, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/ALc;->A04(Lcom/google/common/collect/ImmutableMap;)LX/TuP;

    move-result-object v9

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v0

    invoke-static {v0}, LX/ALc;->A08(Z)Ljava/lang/String;

    move-result-object v8

    if-eqz v0, :cond_4

    sget-object v5, LX/ALc;->A03:Ljava/util/Set;

    :goto_3
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrypoint_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_impression_sticker"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v8}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v6, v9, v7}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "absolute_position"

    invoke-interface {v6, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_download"

    invoke-interface {v6, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/Qn7;->A01:LX/Qn7;

    const-string/jumbo v0, "sticker_type"

    invoke-static {v1, v6, v0, v2}, LX/8Or;->A1A(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const-string v0, "item_collection_id"

    invoke-static {v3, v6, v0, v2}, LX/8Or;->A19(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_3
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    sget-object v5, LX/ALc;->A04:Ljava/util/Set;

    goto :goto_3

    :pswitch_6
    iget-object v1, p2, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v8}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-static {v1}, LX/ALc;->A04(Lcom/google/common/collect/ImmutableMap;)LX/TuP;

    move-result-object v10

    invoke-static {v1, v6}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    :goto_5
    invoke-virtual {v1, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, LX/ALc;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_click_send_sticker"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v5}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {v10, v8, v7, v2}, LX/8Or;->A1A(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_6

    move-object v6, v12

    :cond_6
    const-string v0, "item_collection_id"

    invoke-interface {v8, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Qn7;->A01:LX/Qn7;

    const-string/jumbo v0, "sticker_type"

    invoke-interface {v8, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    if-eqz v9, :cond_7

    invoke-static {v9}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "absolute_position"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    if-eqz v4, :cond_e

    const-string v0, "mnet_request_id"

    invoke-interface {v8, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_8
    const/4 v9, 0x0

    goto :goto_5

    :pswitch_7
    iget-object v1, p2, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v6}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_6
    invoke-static {v1, v8}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    invoke-static {v1}, LX/ALc;->A04(Lcom/google/common/collect/ImmutableMap;)LX/TuP;

    move-result-object v10

    invoke-virtual {v1, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v9, LX/ALc;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/ALc;->A04:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_impression_sticker"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v9}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {v10, v4, v11}, LX/8Os;->A0v(LX/0A1;LX/0bl;I)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_download"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/Qn7;->A01:LX/Qn7;

    const-string/jumbo v0, "sticker_type"

    invoke-static {v1, v4, v0, v2}, LX/8Or;->A1A(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_a

    move-object v8, v12

    :cond_a
    const-string v0, "item_collection_id"

    invoke-static {v3, v4, v0, v8}, LX/8Or;->A19(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_b

    const-string v0, "mnet_request_id"

    invoke-interface {v4, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_c
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_d
    const/4 v11, 0x0

    goto :goto_6

    :pswitch_8
    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc63

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/ALc;->A00:Ljava/lang/String;

    invoke-static {v8, v0}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    :goto_7
    invoke-static {v3, v8}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    goto :goto_9

    :pswitch_9
    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_expresion_tray_tab_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v8, p1}, LX/ALc;->A0A(LX/0A1;LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v1, LX/B1z;->A0A:LX/B1z;

    const-string/jumbo v0, "selected_item"

    invoke-interface {v8, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/16 v1, 0x1b

    const-string v0, "major_entry_point"

    invoke-static {v8, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    sget-object v1, LX/TuA;->A02:LX/TuA;

    goto :goto_8

    :pswitch_a
    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_expresion_tray_tab_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v8, p1}, LX/ALc;->A0A(LX/0A1;LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v1, LX/B1z;->A0A:LX/B1z;

    const-string/jumbo v0, "selected_item"

    invoke-interface {v8, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/16 v1, 0x1b

    const-string v0, "major_entry_point"

    invoke-static {v8, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    sget-object v1, LX/TuA;->A07:LX/TuA;

    :goto_8
    const-string v0, "action"

    invoke-interface {v8, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_e
    :goto_9
    invoke-interface {v8}, LX/0bl;->Eg3()V

    return-void

    :pswitch_b
    sget-object v2, LX/B1z;->A0K:LX/B1z;

    sget-object v1, LX/ALc;->A00:Ljava/lang/String;

    sget-object v0, LX/TuA;->A01:LX/TuA;

    invoke-static {v3, v2, v0, p0, v1}, LX/ALc;->A0C(LX/4Nc;LX/B1z;LX/TuA;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_b
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A0M(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;)V
    .locals 7

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object p0, p2, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;->A02:LX/Tub;

    sget-object v0, LX/Tub;->A0C:LX/Tub;

    if-ne p0, v0, :cond_0

    invoke-static {p1}, LX/ALc;->A0X(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/ALc;->A06()LX/ASY;

    move-result-object v3

    iget-object v2, p2, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;->A01:Lcom/facebook/stickers/model/Sticker;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "avatar_stickers_measurement_e2ee_suggested_sticker_tray_send"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/AwL;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v3, v2}, LX/ASY;->A00(LX/0bl;LX/0bq;LX/ASY;Lcom/facebook/stickers/model/Sticker;)V

    :cond_0
    sget-object p1, LX/ALc;->A00:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v3

    iget-object v6, p2, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;->A01:Lcom/facebook/stickers/model/Sticker;

    invoke-static/range {v3 .. v8}, LX/ALc;->A0D(LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;LX/Tub;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A0N(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/feature/draft/event/MessageDraftLoggingEvent;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p2, Lcom/facebook/xapp/messaging/feature/draft/event/MessageDraftLoggingEvent;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    new-instance v1, LX/Vpd;

    invoke-direct {v1, p0, p1, v2}, LX/Vpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {p0, p1, v1}, LX/ALc;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    new-instance v1, LX/ShS;

    invoke-direct {v1, p0, p1, v0}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A0O(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/ActivateStickerSuggestionsEvent;)V
    .locals 7

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p1}, LX/ALc;->A0X(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/ALc;->A06()LX/ASY;

    move-result-object v6

    iget-object v5, p2, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/ActivateStickerSuggestionsEvent;->A00:Ljava/lang/String;

    iget-boolean v4, p2, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/ActivateStickerSuggestionsEvent;->A01:Z

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object v5, v6, LX/ASY;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x719

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/AwO;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v1, v6, LX/ASY;->A00:Ljava/lang/String;

    const-string v0, "composer_session_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/ASY;->A01:Ljava/lang/String;

    const/16 v0, 0x13

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "recommendation_session_id"

    invoke-virtual {v2, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_avatar_sticker"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "event_data"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A0P(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/StickerSuggestionsHintClickEvent;)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p1}, LX/ALc;->A0X(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/ALc;->A06()LX/ASY;

    move-result-object v3

    iget-object v2, p2, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/StickerSuggestionsHintClickEvent;->A00:Lcom/facebook/stickers/model/Sticker;

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x717

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/AwM;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v3, v2}, LX/ASY;->A00(LX/0bl;LX/0bq;LX/ASY;Lcom/facebook/stickers/model/Sticker;)V

    :cond_0
    return-void
.end method

.method public static final A0Q(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/StickerSuggestionsHintImpressionEvent;)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p1}, LX/ALc;->A0X(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/ALc;->A06()LX/ASY;

    move-result-object v3

    iget-object v2, p2, Lcom/facebook/xapp/messaging/feature/stickersuggestions/event/StickerSuggestionsHintImpressionEvent;->A00:Lcom/facebook/stickers/model/Sticker;

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x718

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/AwN;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v3, v2}, LX/ASY;->A00(LX/0bl;LX/0bq;LX/ASY;Lcom/facebook/stickers/model/Sticker;)V

    :cond_0
    return-void
.end method

.method public static final A0R(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/powerups/events/PowerUpLoggingEvent;)V
    .locals 7

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v6, LX/ALc;->A00:Ljava/lang/String;

    const-string v5, ""

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v4

    iget-object v1, p2, Lcom/facebook/xapp/messaging/powerups/events/PowerUpLoggingEvent;->A01:LX/Qnf;

    sget-object v0, LX/Qnf;->A02:LX/Qnf;

    if-ne v1, v0, :cond_0

    iget-object v0, p2, Lcom/facebook/xapp/messaging/powerups/events/PowerUpLoggingEvent;->A00:LX/6r2;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x45b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v6}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    sget-object v1, LX/TuP;->A0Y:LX/TuP;

    const-string/jumbo v0, "send_source"

    invoke-static {v1, v2, v0, v3}, LX/8Or;->A1A(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_collection_id"

    invoke-static {v4, v2, v0, v5}, LX/8Or;->A19(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A0S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    sget-object v4, LX/9zQ;->A00:LX/9zQ;

    invoke-static {p1}, LX/9zQ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/ALc;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0xf

    new-instance v2, LX/BqE;

    invoke-direct {v2, p0, v0}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/Sk7;

    invoke-direct {v0, p2, p1, v3, v1}, LX/Sk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, p1, v2, v0}, LX/9zQ;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    return-void
.end method

.method public static final A0T(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/sticker/event/RemoveRecentStickerLoggingEvent;)V
    .locals 55

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object/from16 v6, p0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/ALc;->A00:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v15, 0x0

    new-instance v1, LX/RPj;

    invoke-direct {v1}, LX/RPj;-><init>()V

    const-string v0, "AdvancedCrypto"

    invoke-static {v15, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v52

    invoke-static/range {v52 .. v52}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-object v5, v0, Lcom/facebook/xapp/messaging/composer/sticker/event/RemoveRecentStickerLoggingEvent;->A00:Lcom/facebook/stickers/model/Sticker;

    sget-object v19, LX/ALc;->A00:Ljava/lang/String;

    invoke-virtual {v1, v5}, LX/RPj;->A01(Lcom/facebook/stickers/model/Sticker;)J

    move-result-wide v10

    iget-object v1, v5, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    invoke-static {v1}, LX/Pum;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v7, v5, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    sget-object v0, LX/TuP;->A0P:LX/TuP;

    iget-wide v3, v0, LX/TuP;->mValue:J

    invoke-static {v5}, LX/RPj;->A00(Lcom/facebook/stickers/model/Sticker;)J

    move-result-wide v8

    invoke-static {v6}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    iget-wide v5, v0, LX/4Nc;->mValue:J

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v13

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v14

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v16

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v18

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v51

    const/16 v1, 0x34

    new-array v1, v1, [Ljava/lang/Object;

    move-object/from16 v17, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v24

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v32, v16

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move-object/from16 v35, v2

    move-object/from16 v36, v16

    move-object/from16 v37, v13

    move-object/from16 v38, v18

    filled-new-array/range {v12 .. v38}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1b

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v27, v7

    move-object/from16 v28, v16

    move-object/from16 v35, v15

    move-object/from16 v36, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v13

    move-object/from16 v42, v14

    move-object/from16 v44, v12

    move-object/from16 v45, v13

    move-object/from16 v46, v14

    move-object/from16 v47, v15

    move-object/from16 v48, v20

    move-object/from16 v49, v13

    move-object/from16 v50, v14

    filled-new-array/range {v27 .. v51}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x19

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p2, LX/BAk;->A00:[LX/8Xp;

    const/16 p0, 0xd

    move/from16 v53, v0

    move/from16 v54, v0

    move-object/from16 p1, v1

    invoke-static/range {v52 .. v57}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    :cond_1
    return-void
.end method

.method public static final A0U(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/sticker/favorite/events/FavoriteLoggingEvent;)V
    .locals 51

    const/4 v0, 0x2

    move-object/from16 v13, p0

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/RUf;

    invoke-direct {v6}, LX/RUf;-><init>()V

    move-object/from16 v1, p1

    iget-object v5, v1, Lcom/facebook/xapp/messaging/sticker/favorite/events/FavoriteLoggingEvent;->A01:Ljava/lang/Integer;

    sget-object v20, LX/ALc;->A00:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/sticker/favorite/events/FavoriteLoggingEvent;->A00:Lcom/facebook/stickers/model/Sticker;

    invoke-static/range {v20 .. v20}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/RUf;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {v6}, LX/RUf;->A01(LX/RUf;)LX/RPj;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/RPj;->A01(Lcom/facebook/stickers/model/Sticker;)J

    move-result-wide v11

    iget-object v2, v1, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/Pum;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v3, v1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-static {v5}, LX/RUf;->A00(Ljava/lang/Integer;)J

    move-result-wide v9

    invoke-static {v6}, LX/RUf;->A01(LX/RUf;)LX/RPj;

    invoke-static {v1}, LX/RPj;->A00(Lcom/facebook/stickers/model/Sticker;)J

    move-result-wide v7

    invoke-static {v13, v6}, LX/ALc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RUf;)J

    move-result-wide v5

    const/16 v16, 0x0

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v14

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v15

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v17

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v19

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/16 v1, 0x30

    new-array v1, v1, [Ljava/lang/Object;

    move-object/from16 v18, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v16

    move-object/from16 v29, v17

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v32, v2

    move-object/from16 v33, v17

    move-object/from16 v34, v14

    move-object/from16 v35, v19

    move-object/from16 v36, v3

    move-object/from16 v37, v17

    move-object/from16 v38, v14

    move-object/from16 v39, v15

    filled-new-array/range {v13 .. v39}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1b

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v32, v16

    move-object/from16 v35, v15

    move-object/from16 v36, v16

    move-object/from16 v37, v21

    move-object/from16 v39, v19

    move-object/from16 v41, v21

    move-object/from16 v42, v14

    move-object/from16 v43, v15

    move-object/from16 v45, v13

    move-object/from16 v46, v14

    move-object/from16 v47, v15

    move-object/from16 v48, v16

    move-object/from16 v49, v21

    move-object/from16 v50, v14

    move-object/from16 p0, v15

    filled-new-array/range {v32 .. v52}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x1b

    const/16 v2, 0x15

    invoke-static {v5, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v7, LX/BAi;->A00:[LX/8Xp;

    const/16 v5, 0xc

    move-object v2, v4

    move v3, v0

    move v4, v0

    move-object v6, v1

    invoke-static/range {v2 .. v7}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    return-void
.end method

.method public static final A0V(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/sticker/favorite/events/RemoveFavoriteStickerLoggingEvent;)V
    .locals 51

    const/4 v0, 0x2

    move-object/from16 v13, p0

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/RUf;

    invoke-direct {v6}, LX/RUf;-><init>()V

    move-object/from16 v1, p1

    iget-object v5, v1, Lcom/facebook/xapp/messaging/sticker/favorite/events/RemoveFavoriteStickerLoggingEvent;->A01:Ljava/lang/Integer;

    sget-object v20, LX/ALc;->A00:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/sticker/favorite/events/RemoveFavoriteStickerLoggingEvent;->A00:Lcom/facebook/stickers/model/Sticker;

    invoke-static/range {v20 .. v20}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/RUf;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {v6}, LX/RUf;->A01(LX/RUf;)LX/RPj;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/RPj;->A01(Lcom/facebook/stickers/model/Sticker;)J

    move-result-wide v11

    iget-object v2, v1, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/Pum;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v3, v1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-static {v5}, LX/RUf;->A00(Ljava/lang/Integer;)J

    move-result-wide v9

    invoke-static {v6}, LX/RUf;->A01(LX/RUf;)LX/RPj;

    invoke-static {v1}, LX/RPj;->A00(Lcom/facebook/stickers/model/Sticker;)J

    move-result-wide v7

    invoke-static {v13, v6}, LX/ALc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RUf;)J

    move-result-wide v5

    const/16 v16, 0x0

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v14

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v15

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v17

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v19

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/16 v1, 0x30

    new-array v1, v1, [Ljava/lang/Object;

    move-object/from16 v18, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v16

    move-object/from16 v29, v17

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v32, v2

    move-object/from16 v33, v17

    move-object/from16 v34, v14

    move-object/from16 v35, v19

    move-object/from16 v36, v3

    move-object/from16 v37, v17

    move-object/from16 v38, v14

    move-object/from16 v39, v15

    filled-new-array/range {v13 .. v39}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1b

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v32, v16

    move-object/from16 v35, v15

    move-object/from16 v36, v16

    move-object/from16 v37, v21

    move-object/from16 v39, v19

    move-object/from16 v41, v21

    move-object/from16 v42, v14

    move-object/from16 v43, v15

    move-object/from16 v45, v13

    move-object/from16 v46, v14

    move-object/from16 v47, v15

    move-object/from16 v48, v16

    move-object/from16 v49, v21

    move-object/from16 v50, v14

    move-object/from16 p0, v15

    filled-new-array/range {v32 .. v52}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x1b

    const/16 v2, 0x15

    invoke-static {v5, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v7, LX/BAj;->A00:[LX/8Xp;

    const/16 v5, 0xc

    move-object v2, v4

    move v3, v0

    move v4, v0

    move-object v6, v1

    invoke-static/range {v2 .. v7}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    return-void
.end method

.method public static final A0W(LX/95I;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/26V;

    invoke-direct {v1, v0}, LX/26V;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, LX/95I;->A00:Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/Di6;

    invoke-direct {v0, p2}, LX/Di6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A0X(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
