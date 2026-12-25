.class public final LX/apn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public volatile A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public volatile A02:Ljava/lang/String;

.field public volatile A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x30

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/apn;->A04:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/apn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/apn;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/Zwr;LX/apn;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p1, LX/apn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_voice_effects_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, p1, LX/apn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v3, 0x0

    if-nez v5, :cond_8

    new-instance v5, LX/lOt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/lOt;->A01:Ljava/lang/Long;

    iput-object v3, v5, LX/lOt;->A02:Ljava/lang/String;

    iput-object v3, v5, LX/lOt;->A00:Ljava/lang/Boolean;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "event_name"

    invoke-interface {v4, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v1, v5, LX/lOt;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_0

    const-string v0, "thread_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    iget-object v1, v5, LX/lOt;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x4d1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v5, LX/lOt;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    const/16 v0, 0x86

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    iget-object v1, p1, LX/apn;->A03:Ljava/lang/String;

    const-string v0, "recording_session_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recording_duration_ms"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    if-eqz p4, :cond_4

    const-string v0, "effect_type"

    invoke-interface {v4, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p3, :cond_5

    invoke-static {p3}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "effect_index"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    if-eqz p5, :cond_6

    const-string v0, "error_message"

    invoke-interface {v4, v0, p5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_7
    return-void

    :cond_8
    iget-wide v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-gtz v2, :cond_9

    iget-wide v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    cmp-long v2, v0, v6

    if-lez v2, :cond_a

    :cond_9
    move-object v3, v8

    :cond_a
    iget-object v5, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-eq v5, v0, :cond_b

    sget-object v1, LX/2Qh;->A02:LX/2Qh;

    const/4 v0, 0x0

    if-ne v5, v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, LX/lOt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/lOt;->A01:Ljava/lang/Long;

    iput-object v2, v5, LX/lOt;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/lOt;->A00:Ljava/lang/Boolean;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 6

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Zwr;->A07:LX/Zwr;

    const/4 v3, 0x0

    move-object v1, p0

    move-object v5, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, LX/apn;->A00(LX/Zwr;LX/apn;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
