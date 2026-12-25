.class public final LX/26k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/26m;

.field public final A0E:LX/26n;

.field public final A0F:Ljava/util/Set;

.field public final A0G:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0I:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:Ljava/lang/Object;

.field public final A0V:Ljava/util/Set;

.field public final A0W:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile A0X:LX/4fQ;

.field public volatile A0Y:LX/26l;

.field public volatile A0Z:Z

.field public volatile A0a:Z

.field public volatile A0b:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/26k;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43e3

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/26k;->A0R:LX/13Y;

    const/16 v2, 0x426e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/26k;->A06:LX/13Y;

    const v0, 0x1c3fe

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/26k;->A04:LX/13Y;

    const v0, 0x20160

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/26k;->A0C:LX/13Y;

    const v0, 0x2c0ad

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/26k;->A08:LX/13Y;

    const/16 v0, 0x451f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/26k;->A0S:LX/13Y;

    const v0, 0x20161

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/26k;->A07:LX/13Y;

    const v0, 0x1c26e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/26k;->A05:LX/13Y;

    const v0, 0x20162

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/26k;->A0A:LX/13Y;

    const v0, 0x18141

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/26k;->A03:LX/13Y;

    const v0, 0x100d9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/26k;->A02:LX/13Y;

    const v2, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/26k;->A0P:LX/13Y;

    const v2, 0x14014

    new-instance v0, LX/2wP;

    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/26k;->A0B:LX/13Y;

    const/16 v2, 0x4288

    new-instance v0, LX/2wP;

    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/26k;->A0Q:LX/13Y;

    const v2, 0x2c0b2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/26k;->A09:LX/13Y;

    const/16 v2, 0x4605

    new-instance v0, LX/2wP;

    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/26k;->A0T:LX/13Y;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/26k;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/high16 v2, -0x8000000000000000L

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/26k;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/26k;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/26k;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/26l;->A06:LX/26l;

    iput-object v0, p0, LX/26k;->A0Y:LX/26l;

    const-wide/16 v2, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/26k;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/26k;->A0W:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/26k;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/26k;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/26m;

    invoke-direct {v0}, LX/26m;-><init>()V

    iput-object v0, p0, LX/26k;->A0D:LX/26m;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/26k;->A0U:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, p0, LX/26k;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, LX/26n;

    invoke-direct {v0}, LX/26n;-><init>()V

    iput-object v0, p0, LX/26k;->A0E:LX/26n;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/26k;->A0V:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/26k;->A0F:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/26k;->A0I:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/26k;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/4fQ;LX/26k;J)J
    .locals 1

    iget-object v0, p0, LX/4fQ;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    return-wide p2

    :cond_0
    invoke-static {p1}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v0

    iget-object p1, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10204a9000f0ab6L

    invoke-static {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    add-long/2addr p2, v0

    return-wide p2
.end method

.method public static A01(LX/2pK;)J
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/2pK;->A00(LX/2pK;)LX/26k;

    move-result-object v0

    invoke-static {v0}, LX/26k;->A03(LX/26k;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(LX/26k;)LX/1p2;
    .locals 0

    iget-object p0, p0, LX/26k;->A0Q:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1p2;

    return-object p0
.end method

.method public static final A03(LX/26k;)LX/0qM;
    .locals 0

    iget-object p0, p0, LX/26k;->A0P:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0qM;

    return-object p0
.end method

.method public static final A04(LX/26k;)LX/2IG;
    .locals 0

    iget-object p0, p0, LX/26k;->A0R:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2IG;

    return-object p0
.end method

.method public static final A05(LX/26k;)LX/2gu;
    .locals 0

    iget-object p0, p0, LX/26k;->A0S:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2gu;

    return-object p0
.end method

.method public static final A06(LX/3YM;Ljava/lang/String;)LX/3jA;
    .locals 36

    move-object/from16 v1, p0

    invoke-static {v1}, LX/26k;->A0A(LX/3YM;)LX/3Zr;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_d

    iget-object v1, v1, LX/3YM;->A00:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3aC;

    iget-object v3, v1, LX/3aC;->A05:Ljava/lang/String;

    if-eqz v3, :cond_d

    const-string v6, "has_open_thread"

    const/4 v5, 0x1

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v2, v1

    const v1, 0x8000

    if-gt v2, v1, :cond_d

    :try_start_0
    invoke-static {v3}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    sget-object v2, LX/3mH;->A00:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_0
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v15, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/lang/Boolean;

    :goto_0
    const-string/jumbo v1, "schema_version"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_d

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string/jumbo v1, "locale"

    invoke-static {v4, v1}, LX/3mH;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v2, "cue_id"

    invoke-static {v4, v2}, LX/3mH;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_d

    const-string v2, "contact_fbid"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v2, v6, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    check-cast v6, Ljava/lang/Number;

    invoke-static {v6}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-string/jumbo v2, "server_thread_key"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v2, v6, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    check-cast v6, Ljava/lang/Number;

    invoke-static {v6}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-string/jumbo v2, "label"

    invoke-static {v4, v2}, LX/3mH;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d

    const-string/jumbo v2, "title"

    invoke-static {v4, v2}, LX/3mH;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v2, 0x2c

    invoke-static {v2}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/3mH;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_d

    const-string v2, "context_line_with_subject"

    invoke-static {v4, v2}, LX/3mH;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string/jumbo v2, "preview_image_url"

    invoke-static {v4, v2}, LX/3mH;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string/jumbo v2, "xma_preview_image_url"

    invoke-static {v4, v2}, LX/3mH;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string/jumbo v2, "profile_pic_url"

    invoke-static {v4, v2}, LX/3mH;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v2, "action_url"

    invoke-static {v4, v2}, LX/3mH;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v2, "content_story_id"

    invoke-static {v4, v2}, LX/3mH;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v2, "cue_type_raw_value"

    invoke-static {v4, v2}, LX/3mH;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    const-string/jumbo v2, "life_event_subtype"

    invoke-static {v4, v2}, LX/3mH;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "has_post"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_4
    invoke-static {v8}, LX/TtV;->A00(Ljava/lang/String;)LX/TtV;

    move-result-object v2

    if-ne v3, v5, :cond_d

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static/range {v19 .. v19}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_5

    :cond_1
    const/16 p1, 0x0

    goto :goto_4

    :cond_2
    instance-of v2, v6, Ljava/lang/Long;

    if-eqz v2, :cond_d

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_d

    goto/16 :goto_3

    :cond_3
    instance-of v2, v6, Ljava/lang/Long;

    if-eqz v2, :cond_d

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_d

    goto/16 :goto_2

    :cond_4
    instance-of v1, v6, Ljava/lang/Long;

    if-eqz v1, :cond_d

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/32 v2, -0x80000000

    cmp-long v1, v2, v8

    if-gtz v1, :cond_d

    const-wide/32 v2, 0x7fffffff

    cmp-long v1, v8, v2

    if-gtz v1, :cond_d

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_1

    :cond_5
    move-object/from16 v15, v16

    goto/16 :goto_0

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    if-nez v1, :cond_7

    goto/16 :goto_7

    :goto_5
    const-wide/16 v3, 0x0

    cmp-long v1, v12, v3

    if-lez v1, :cond_d

    cmp-long v1, v10, v3

    if-lez v1, :cond_d

    sget-object v1, LX/TtV;->A05:LX/TtV;

    if-eq v2, v1, :cond_d

    invoke-static {v2}, LX/TtX;->A01(LX/TtV;)LX/TtX;

    move-result-object v2

    if-eqz v2, :cond_d
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8}, LX/TtV;->A00(Ljava/lang/String;)LX/TtV;

    move-result-object v14

    if-eq v14, v1, :cond_c

    invoke-static {v14}, LX/TtX;->A01(LX/TtV;)LX/TtX;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v23, 0x0

    if-lez v1, :cond_8

    move-object/from16 v23, v9

    :cond_8
    sget-object v1, LX/Trl;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/Trl;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_6
    check-cast v13, LX/Trl;

    sget-object v1, LX/EHL;->A03:LX/EHL;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    const/16 p0, 0x0

    new-instance v12, LX/4fQ;

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v27, v16

    move-object/from16 v30, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    invoke-direct/range {v12 .. v37}, LX/4fQ;-><init>(LX/Trl;LX/TtV;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v2, v12, LX/4fQ;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/3Zr;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v3, v12, LX/4fQ;->A05:Ljava/lang/Long;

    iget-wide v1, v0, LX/3Zr;->A02:J

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v3, v8, v1

    if-nez v3, :cond_d

    iget-wide v1, v0, LX/3Zr;->A01:J

    iget-wide v3, v0, LX/3Zr;->A00:J

    new-instance v8, LX/3jA;

    move-object v9, v12

    move-object v10, v7

    move-wide v11, v1

    move-wide v13, v3

    move v15, v5

    invoke-direct/range {v8 .. v15}, LX/3jA;-><init>(LX/4fQ;Ljava/lang/String;JJZ)V

    return-object v8

    :cond_a
    const/4 v13, 0x0

    goto :goto_6

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_7
    return-object v16

    :catch_0
    :cond_d
    return-object v16
.end method

.method public static final A07(Ljava/util/List;Lkotlin/jvm/functions/Function1;J)LX/3XQ;
    .locals 11

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/3RD;->A00:LX/3RD;

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/4fQ;

    iget-object v5, v6, LX/4fQ;->A05:Ljava/lang/Long;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :goto_1
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v5, v6, LX/4fQ;->A0D:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/4fQ;

    iget-boolean v0, v1, LX/4fQ;->A0O:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/4fQ;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-gtz v0, :cond_6

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :cond_6
    check-cast v5, LX/4fQ;

    if-nez v5, :cond_7

    sget-object v1, LX/3RE;->A00:LX/3RE;

    return-object v1

    :cond_7
    iget-object v0, v5, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-static {v0, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/3RB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/3RB;->A00:LX/4fQ;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    iget-object v0, v5, LX/4fQ;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    new-instance v1, LX/3RC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/3RC;->A01:LX/4fQ;

    iput-wide v3, v1, LX/3RC;->A00:J

    goto :goto_3

    :cond_9
    new-instance v1, LX/3RA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/3RA;->A00:LX/4fQ;

    goto :goto_3
.end method

.method public static final A08(LX/26k;Ljava/lang/Long;Ljava/util/List;)LX/26l;
    .locals 13

    move-object v9, p2

    invoke-direct {p0, p2}, LX/26k;->A0T(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v0, p0, LX/26k;->A0E:LX/26n;

    invoke-virtual {v0}, LX/26n;->A01()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v10, v8

    :cond_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4fQ;

    iget-object v1, v6, LX/4fQ;->A0M:Ljava/util/List;

    sget-object v0, LX/EHL;->A03:LX/EHL;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v6, LX/4fQ;->A05:Ljava/lang/Long;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v11, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v11, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/4fQ;

    iget-object v0, v0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4fQ;

    iget-object v1, v2, LX/4fQ;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v12, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {v8}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/4fQ;

    iget-object v0, v0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance v7, LX/26l;

    move-object v8, p1

    invoke-direct/range {v7 .. v13}, LX/26l;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v7
.end method

.method public static final A09(LX/4fQ;Ljava/lang/String;)LX/3Yu;
    .locals 31

    const/4 v13, 0x0

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    invoke-static {v13, v15, v14}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    iget-object v0, v15, LX/4fQ;->A07:Ljava/lang/String;

    const/16 v28, 0x0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v1, v15, LX/4fQ;->A05:Ljava/lang/Long;

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v15, LX/4fQ;->A0D:Ljava/lang/String;

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_20

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-lez v0, :cond_20

    iget-object v0, v15, LX/4fQ;->A01:LX/TtV;

    move-object/from16 v16, v0

    sget-object v6, LX/TtV;->A05:LX/TtV;

    if-eq v0, v6, :cond_20

    invoke-static {v15}, LX/TtX;->A00(LX/4fQ;)LX/TtX;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v15, LX/4fQ;->A0M:Ljava/util/List;

    sget-object v0, LX/EHL;->A03:LX/EHL;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v15, LX/4fQ;->A0I:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v0, 0x1f4

    if-le v7, v0, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/16 v0, 0x1f5

    invoke-virtual {v7, v0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v0

    invoke-virtual {v1, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, v15, LX/4fQ;->A0K:Ljava/lang/String;

    move-object/from16 v27, v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    move-object/from16 v27, v28

    :cond_3
    iget-object v12, v15, LX/4fQ;->A09:Ljava/lang/String;

    if-nez v12, :cond_4

    const-string v12, ""

    :cond_4
    iget-object v0, v15, LX/4fQ;->A0A:Ljava/lang/String;

    move-object/from16 v26, v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    :cond_5
    move-object/from16 v26, v28

    :cond_6
    invoke-virtual {v15}, LX/4fQ;->A00()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_8

    :cond_7
    move-object/from16 v11, v28

    :cond_8
    iget-object v0, v15, LX/4fQ;->A0L:Ljava/lang/String;

    move-object/from16 v25, v0

    if-eqz v0, :cond_9

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_a

    :cond_9
    move-object/from16 v25, v28

    :cond_a
    iget-object v10, v15, LX/4fQ;->A0G:Ljava/lang/String;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_c

    :cond_b
    move-object/from16 v10, v28

    :cond_c
    move-object/from16 v9, v28

    iget-object v8, v15, LX/4fQ;->A06:Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_e

    :cond_d
    move-object v8, v9

    :cond_e
    iget-object v7, v15, LX/4fQ;->A08:Ljava/lang/String;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_10

    :cond_f
    move-object v7, v9

    :cond_10
    move-object/from16 v0, v16

    iget-object v0, v0, LX/TtV;->rawValue:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v15, LX/4fQ;->A00:LX/Trl;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :cond_11
    iget-object v0, v15, LX/4fQ;->A02:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-boolean v0, v15, LX/4fQ;->A0N:Z

    move/from16 v30, v0

    invoke-static/range {p0 .. p0}, LX/TtV;->A00(Ljava/lang/String;)LX/TtV;

    move-result-object v15

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v14, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static/range {p1 .. p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    if-eq v15, v6, :cond_20

    invoke-static {v15}, LX/TtX;->A01(LX/TtV;)LX/TtX;

    move-result-object v0

    if-eqz v0, :cond_20

    goto :goto_1

    :cond_12
    move-object/from16 v2, v28

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    const-string/jumbo v23, "schema_version"

    move-object/from16 v15, v23

    move/from16 v0, v29

    invoke-virtual {v6, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v22, "locale"

    move-object/from16 v0, v22

    invoke-virtual {v6, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v21, "cue_id"

    move-object/from16 v15, v21

    move-object/from16 v0, p1

    invoke-virtual {v6, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v20, "contact_fbid"

    move-object/from16 v0, v20

    invoke-virtual {v6, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v19, "server_thread_key"

    move-object/from16 v0, v19

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v18, "label"

    move-object/from16 v0, v18

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v11, :cond_13

    const-string/jumbo v0, "preview_image_url"

    invoke-virtual {v6, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    const-string v17, "cue_type_raw_value"

    move-object/from16 v15, v17

    move-object/from16 v0, p0

    invoke-virtual {v6, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v24, :cond_14

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const-string v0, "has_open_thread"

    move-object v15, v0

    move/from16 v0, v16

    invoke-virtual {v6, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_14
    if-eqz v9, :cond_15

    const-string/jumbo v0, "life_event_subtype"

    invoke-virtual {v6, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    const-string v16, "has_post"

    move-object/from16 v15, v16

    move/from16 v0, v30

    invoke-virtual {v6, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v27, :cond_16

    const-string/jumbo v0, "title"

    move-object v15, v0

    move-object/from16 v0, v27

    invoke-virtual {v6, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    if-eqz v26, :cond_17

    const-string v15, "context_line_with_subject"

    move-object/from16 v0, v26

    invoke-virtual {v6, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_17
    if-eqz v25, :cond_18

    const-string/jumbo v15, "xma_preview_image_url"

    move-object/from16 v0, v25

    invoke-virtual {v6, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_18
    if-eqz v10, :cond_19

    const-string/jumbo v0, "profile_pic_url"

    invoke-virtual {v6, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    if-eqz v8, :cond_1a

    const-string v0, "action_url"

    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1a
    if-eqz v7, :cond_1b

    const-string v0, "content_story_id"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1b
    invoke-static {v6}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    const v6, 0x8000

    if-le v0, v6, :cond_1f

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v10, v23

    move/from16 v0, v29

    invoke-virtual {v8, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v0, v22

    invoke-virtual {v8, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v10, v21

    move-object/from16 v0, p1

    invoke-virtual {v8, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v20

    invoke-virtual {v8, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v0, v19

    invoke-virtual {v8, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, ""

    move-object/from16 v0, v18

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v11, :cond_1c

    const-string/jumbo v0, "preview_image_url"

    invoke-virtual {v8, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1c
    move-object/from16 v1, v17

    move-object/from16 v0, p0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v24, :cond_1d

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_open_thread"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1d
    if-eqz v9, :cond_1e

    const-string/jumbo v0, "life_event_subtype"

    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1e
    move-object/from16 v1, v16

    move/from16 v0, v30

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v8}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    if-gt v0, v6, :cond_20

    const/4 v13, 0x1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1f
    new-instance v1, LX/3Yu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/3Yu;->A00:Ljava/lang/String;

    iput-boolean v13, v1, LX/3Yu;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    :cond_20
    return-object v28
.end method

.method public static final A0A(LX/3YM;)LX/3Zr;
    .locals 11

    iget-object v2, p0, LX/3YM;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    const/4 v10, 0x0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/3aC;

    iget-object v9, p0, LX/3aC;->A04:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3aC;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/3aC;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p0, LX/3aC;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/3aC;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    new-instance v10, LX/3Zr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/3Zr;->A03:Ljava/lang/String;

    iput-wide v7, v10, LX/3Zr;->A02:J

    iput-wide v5, v10, LX/3Zr;->A01:J

    iput-wide v3, v10, LX/3Zr;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v10
.end method

.method public static final A0B(LX/26k;Ljava/lang/String;I)LX/3Ux;
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/26k;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UOX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/UOX;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1d1;

    invoke-direct {v2, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1, p1}, LX/UOX;->A00(LX/UOX;Ljava/lang/String;)LX/TyW;

    move-result-object v0

    iget-object v2, v0, LX/TyW;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, LX/Qhl;

    invoke-direct {v2, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/3xn;

    invoke-direct {v0, p0, p1, p2, v1}, LX/3xn;-><init>(LX/26k;Ljava/lang/String;II)V

    sget-object v4, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v2, v4}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v3

    const-class v2, Ljava/lang/Exception;

    const/4 v1, 0x1

    new-instance v0, LX/3xn;

    invoke-direct {v0, p0, p1, p2, v1}, LX/3xn;-><init>(LX/26k;Ljava/lang/String;II)V

    invoke-static {v0, v3, v2, v4}, LX/4Q1;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/3Ux;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(LX/4fQ;LX/26k;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/2WI;
    .locals 4

    invoke-virtual {p1}, LX/26k;->A0j()J

    move-result-wide v1

    invoke-static {p1}, LX/26k;->A0U(LX/26k;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {p2, v0, v1, v2}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v3, LX/3xS;

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    invoke-direct/range {v3 .. v9}, LX/3xS;-><init>(LX/4fQ;LX/26k;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v3, v0, v2}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    const-class v0, Ljava/lang/Exception;

    new-instance v3, LX/3xR;

    invoke-direct/range {v3 .. v8}, LX/3xR;-><init>(LX/4fQ;LX/26k;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1, v0, v2}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(LX/26k;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/lang/String;)LX/2WI;
    .locals 4

    invoke-virtual {p0}, LX/26k;->A0j()J

    move-result-wide v0

    invoke-static {p0}, LX/26k;->A0U(LX/26k;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-static {p1, v2, v0, v1}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const-class v2, Ljava/lang/Exception;

    const/4 v0, 0x0

    new-instance v1, LX/3xQ;

    invoke-direct {v1, p2, p0, p3, v0}, LX/3xQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v3, v2, v0}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v0

    return-object v0
.end method

.method public static final A0E(LX/26k;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;)LX/2WI;
    .locals 3

    invoke-virtual {p0}, LX/26k;->A0j()J

    move-result-wide v1

    invoke-static {p0}, LX/26k;->A0U(LX/26k;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {p1, v0, v1, v2}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    const-class v2, Ljava/lang/Exception;

    new-instance v1, LX/3xN;

    invoke-direct {v1, p2, p3}, LX/3xN;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, p0, v2, v0}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v0

    return-object v0
.end method

.method public static final A0F(LX/26k;Ljava/lang/String;)LX/2WI;
    .locals 11

    iget-object v0, p0, LX/26k;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UVR;

    invoke-virtual {v0, p1}, LX/UVR;->A01(Ljava/lang/String;)LX/2Tc;

    move-result-object v1

    sget-object v0, LX/V1J;->A00:LX/V1J;

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v3}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v4

    invoke-static {p0}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v0

    iget-object v2, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10204a900230abbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v7, 0x1f4

    const-wide/16 v9, 0x7530

    invoke-static/range {v5 .. v10}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v1

    invoke-static {p0}, LX/26k;->A0U(LX/26k;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v4, v0, v1, v2}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const-class v1, Ljava/lang/Exception;

    new-instance v0, LX/V0u;

    invoke-direct {v0, p0, p1}, LX/V0u;-><init>(LX/26k;Ljava/lang/String;)V

    invoke-static {v0, v2, v1, v3}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v0

    return-object v0
.end method

.method public static final A0G(LX/26k;Ljava/lang/String;)LX/2WI;
    .locals 3

    const-string/jumbo v0, "revert current bump cueId="

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/26k;->A05(LX/26k;)LX/2gu;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2gu;->A02(Ljava/lang/String;)LX/2Tc;

    move-result-object v1

    sget-object v0, LX/3W9;->A02:LX/3W9;

    invoke-static {p0, v1, v0, v2}, LX/26k;->A0D(LX/26k;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/lang/String;)LX/2WI;

    move-result-object v0

    return-object v0
.end method

.method public static final A0H(LX/3jA;LX/26k;I)LX/2If;
    .locals 11

    invoke-static {p1}, LX/26k;->A05(LX/26k;)LX/2gu;

    move-result-object v3

    iget-object v0, p0, LX/3jA;->A02:LX/4fQ;

    iget-object v7, v0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-virtual {p0}, LX/3jA;->A00()J

    move-result-wide v9

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/2gu;->A00(LX/2gu;)LX/2gv;

    move-result-object v5

    invoke-static {v5, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    const/4 v8, 0x3

    new-instance v4, LX/KG7;

    invoke-direct/range {v4 .. v10}, LX/KG7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v6, v0, v4, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v2, LX/2gw;

    invoke-direct {v2, v6}, LX/2gw;-><init>(LX/4N0;)V

    const/4 v1, 0x4

    new-instance v0, LX/3xO;

    invoke-direct {v0, v3, v1}, LX/3xO;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v2, v3}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    sget-object v1, LX/3W3;->A04:LX/3W3;

    const-string/jumbo v0, "set current bump decoration ready"

    invoke-static {p1, v2, v1, v0}, LX/26k;->A0D(LX/26k;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/lang/String;)LX/2WI;

    move-result-object v1

    new-instance v0, LX/3xk;

    invoke-direct {v0, p0, p1, p2}, LX/3xk;-><init>(LX/3jA;LX/26k;I)V

    invoke-static {v0, v1, v3}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    return-object v0
.end method

.method public static final A0I(LX/3jA;LX/26k;JZ)LX/2If;
    .locals 2

    iget-object v0, p0, LX/3jA;->A02:LX/4fQ;

    iget-object v1, v0, LX/4fQ;->A0D:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {p1, v1, v0}, LX/26k;->A0B(LX/26k;Ljava/lang/String;I)LX/3Ux;

    move-result-object v0

    new-instance v1, LX/V1M;

    invoke-direct/range {v1 .. v6}, LX/V1M;-><init>(LX/3jA;LX/26k;JZ)V

    invoke-static {v1, v0}, LX/2Ie;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    return-object v0
.end method

.method public static final A0J(LX/3jA;LX/26k;Ljava/lang/Object;Ljava/lang/String;J)LX/2If;
    .locals 3

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_social_inbox_prepare_found_installed_owner"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    iget-object v1, p1, LX/26k;->A0D:LX/26m;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/26m;->A07:Z

    :cond_0
    invoke-static {p1}, LX/26k;->A05(LX/26k;)LX/2gu;

    move-result-object v0

    invoke-virtual {v0}, LX/2gu;->A01()LX/2Tc;

    move-result-object v2

    sget-object v1, LX/3R9;->A00:LX/3R9;

    const-string/jumbo v0, "prepare current bump decoration"

    invoke-static {p1, v2, v1, v0}, LX/26k;->A0D(LX/26k;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/lang/String;)LX/2WI;

    move-result-object v0

    new-instance v2, LX/3xo;

    invoke-direct/range {v2 .. v8}, LX/3xo;-><init>(LX/3jA;LX/26k;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v2, v0}, LX/2Ie;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    return-object v0
.end method

.method public static final A0K(LX/26k;)LX/2If;
    .locals 9

    invoke-static {p0}, LX/26k;->A03(LX/26k;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v7

    iget-object v6, p0, LX/26k;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/3bd;

    iget-wide v1, v0, LX/3bd;->A00:J

    cmp-long v0, v1, v7

    if-gez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    invoke-interface {v5}, Ljava/util/List;->size()I

    new-instance v2, LX/1d1;

    invoke-direct {v2, v5}, LX/1d1;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/3KY;

    invoke-direct {v0, p0, v1}, LX/3KY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/2Ie;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    return-object v0
.end method

.method public static final A0L(LX/3Yu;LX/26k;Ljava/lang/String;J)LX/2Tc;
    .locals 12

    const/4 v3, 0x1

    iput-boolean v3, p1, LX/26k;->A0Z:Z

    invoke-static {p1}, LX/26k;->A05(LX/26k;)LX/2gu;

    move-result-object v4

    iget-object v9, p0, LX/3Yu;->A00:Ljava/lang/String;

    move-object v8, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/2gu;->A00(LX/2gu;)LX/2gv;

    move-result-object v7

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v5, LX/MG3;

    move-wide v10, p3

    invoke-direct/range {v5 .. v11}, LX/MG3;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2gv;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v6, v0, v5, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v2, LX/2gw;

    invoke-direct {v2, v6}, LX/2gw;-><init>(LX/4N0;)V

    const/4 v1, 0x2

    new-instance v0, LX/3xO;

    invoke-direct {v0, v4, v1}, LX/3xO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v1

    new-instance v0, LX/3xQ;

    invoke-direct {v0, p0, p1, p2, v3}, LX/3xQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public static final A0M(LX/4fQ;LX/3aD;LX/26k;JJZ)LX/2Ie;
    .locals 12

    move-object v7, p2

    iget-object v0, p2, LX/26k;->A0Y:LX/26l;

    iget-object v1, v0, LX/26l;->A05:Ljava/util/Map;

    move-wide v10, p3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4fQ;

    move-object v5, p0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/4fQ;->A0D:Ljava/lang/String;

    iget-object v3, p0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v6, p1

    iget-object v0, p1, LX/3aD;->A04:Ljava/lang/String;

    invoke-static {v4, v0}, LX/26k;->A09(LX/4fQ;Ljava/lang/String;)LX/3Yu;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, p1, LX/3aD;->A03:J

    invoke-static {p2, v0, v1}, LX/26k;->A0h(LX/26k;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/26k;->A0E:LX/26n;

    invoke-virtual {v0, v3}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, p2, v3, v10, v11}, LX/26k;->A0L(LX/3Yu;LX/26k;Ljava/lang/String;J)LX/2Tc;

    move-result-object v2

    sget-object v1, LX/3W3;->A04:LX/3W3;

    const-string/jumbo v0, "refresh newly bumped decoration payload"

    invoke-static {p2, v2, v1, v0}, LX/26k;->A0D(LX/26k;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/lang/String;)LX/2WI;

    move-result-object v0

    new-instance v3, LX/3xp;

    move-wide/from16 v8, p5

    move/from16 p0, p7

    invoke-direct/range {v3 .. v12}, LX/3xp;-><init>(LX/4fQ;LX/4fQ;LX/3aD;LX/26k;JJZ)V

    invoke-static {v3, v0}, LX/2Ie;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-static {p2, v0}, LX/26k;->A0G(LX/26k;Ljava/lang/String;)LX/2WI;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/3xP;

    invoke-direct {v0, p0, p2, v1}, LX/3xP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public static final A0N(LX/26k;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/1d1;
    .locals 3

    invoke-static {p0}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v0

    iget-object v2, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10104a9001140b0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, LX/3xv;

    invoke-direct {v0, p0, p1}, LX/3xv;-><init>(LX/26k;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    new-instance v0, LX/1d1;

    invoke-direct {v0, v2}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A0O(Landroid/content/Context;LX/26k;Ljava/lang/Integer;IZZ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 23

    move-object/from16 v10, p1

    iget-boolean v0, v10, LX/26k;->A0b:Z

    if-nez v0, :cond_2

    iget-object v0, v10, LX/26k;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16

    invoke-static/range {p0 .. p0}, LX/26k;->A0S(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v10, LX/26k;->A0B:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v6

    move/from16 v18, p4

    if-nez p4, :cond_8

    iget-object v0, v10, LX/26k;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-virtual {v0}, LX/1np;->A09()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    if-eqz p4, :cond_7

    iget-object v0, v10, LX/26k;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v8, v1

    if-nez v0, :cond_6

    const-wide v4, 0x7fffffffffffffffL

    :goto_1
    invoke-static {v10}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v0

    iget-object v2, v0, LX/2IG;->A00:LX/YoF;

    if-eqz p4, :cond_5

    const-wide v0, 0x10204a9000d0ab4L

    :goto_2
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_4

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_3
    if-eqz v1, :cond_b

    if-eqz p5, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {v10}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v0

    iget-object v2, v0, LX/2IG;->A00:LX/YoF;

    if-eqz p4, :cond_3

    const-wide v0, 0x10204a9000d0ab4L

    :goto_4
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    :cond_2
    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide v0, 0x10204a9000b0ab3L

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const-wide v0, 0x10204a9000b0ab3L

    goto :goto_2

    :cond_6
    sub-long v4, v6, v8

    goto :goto_1

    :cond_7
    iget-object v0, v10, LX/26k;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_0

    :cond_8
    invoke-static {v10}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v0

    invoke-virtual {v0}, LX/2IG;->A03()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    invoke-static {v10}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v0

    iget-object v2, v0, LX/2IG;->A00:LX/YoF;

    if-eqz p4, :cond_a

    const-wide v0, 0x10104a9000c40afL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    const-wide v0, 0x10104a9000a40aeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    if-eqz p4, :cond_d

    iget-object v0, v10, LX/26k;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_5
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide p0

    iget-object v0, v10, LX/26k;->A0W:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v14

    invoke-static {v10}, LX/26k;->A03(LX/26k;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    :cond_c
    iget-object v8, v10, LX/26k;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    invoke-virtual {v8, v2, v3, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_d
    iget-object v0, v10, LX/26k;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_5

    :goto_6
    :try_start_0
    iget-object v0, v10, LX/26k;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/IvO;

    iget-object v2, v10, LX/26k;->A0D:LX/26m;

    iget-object v1, v2, LX/26m;->A03:LX/3jA;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    iget-boolean v4, v2, LX/26m;->A08:Z

    if-eqz v4, :cond_e

    iget-object v2, v2, LX/26m;->A04:LX/4fR;

    if-nez v2, :cond_e

    iget-object v0, v1, LX/3jA;->A02:LX/4fQ;

    iget-object v0, v0, LX/4fQ;->A0D:Ljava/lang/String;

    :cond_e
    move-object/from16 v2, p2

    move/from16 v1, p3

    invoke-static {v3, v2, v0, v1}, LX/IvO;->A00(LX/IvO;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    new-instance v9, LX/JVO;

    invoke-direct/range {v9 .. v18}, LX/JVO;-><init>(LX/26k;Ljava/lang/String;JJJZ)V

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v9, v0, v3}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v2

    const-class v1, Ljava/lang/Exception;

    new-instance v0, LX/3xm;

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-wide/from16 v21, v6

    move/from16 p2, v18

    invoke-direct/range {v19 .. v25}, LX/3xm;-><init>(LX/26k;JJZ)V

    invoke-static {v0, v2, v1, v3}, LX/4Q1;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/3Ux;

    move-result-object v0

    return-object v0
.end method

.method public static final A0P(LX/4fQ;LX/3aD;LX/26k;JJ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    move-object v5, p2

    invoke-static {p2}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_social_inbox_bump_rotate_bumped"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    move-object v3, p0

    iget-object p0, p0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-static {p2, p0}, LX/26k;->A0a(LX/26k;Ljava/lang/String;)V

    move-object v4, p1

    iget-wide v0, p1, LX/3aD;->A03:J

    invoke-static {p2, v0, v1}, LX/26k;->A0h(LX/26k;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/26k;->A0E:LX/26n;

    invoke-virtual {v0, p0}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/3aD;->A05:Z

    move-wide v6, p3

    move-wide/from16 v8, p5

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, LX/26k;->A0M(LX/4fQ;LX/3aD;LX/26k;JJZ)LX/2Ie;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide p3, p1, LX/3aD;->A02:J

    move-object v10, p2

    move-wide p1, v6

    invoke-static/range {v10 .. v17}, LX/26k;->A0b(LX/26k;Ljava/lang/String;JJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p2, p0}, LX/26k;->A0G(LX/26k;Ljava/lang/String;)LX/2WI;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/3xP;

    invoke-direct {v0, v3, p2, v1}, LX/3xP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public static final A0Q(LX/26k;Ljava/lang/String;JZ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    if-nez p4, :cond_0

    iget-object v0, p0, LX/26k;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/26k;->A0D:LX/26m;

    iget-object v5, v0, LX/26m;->A03:LX/3jA;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/3jA;->A02:LX/4fQ;

    iget-object v0, v0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/26k;->A0G(LX/26k;Ljava/lang/String;)LX/2WI;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v1, LX/V10;

    move-wide v3, p2

    invoke-direct/range {v1 .. v6}, LX/V10;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/26k;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/4A8;

    invoke-direct {v1, p1, p0, v0}, LX/4A8;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string/jumbo v0, "revertBump"

    invoke-static {p0, v0, v1}, LX/26k;->A0N(LX/26k;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/1d1;

    move-result-object v0

    return-object v0
.end method

.method public static final A0R(LX/26k;Lkotlin/jvm/functions/Function0;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 5

    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/26k;->A0U:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LX/26k;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v3, p0, LX/26k;->A00:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x1

    new-instance v1, LX/3Gr;

    invoke-direct {v1, v0, p1, v3, v4}, LX/3Gr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0S(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0Io;->A00(Landroid/content/res/Configuration;)LX/0Ip;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Ip;->A02(I)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A0T(Ljava/util/List;)Ljava/util/List;
    .locals 7

    iget-object v6, p0, LX/26k;->A0X:LX/4fQ;

    if-nez v6, :cond_0

    return-object p1

    :cond_0
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/4fQ;

    iget-object v1, v0, LX/4fQ;->A0D:Ljava/lang/String;

    iget-object v0, v6, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A0U(LX/26k;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, LX/26k;->A0T:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public static final A0V(LX/4fQ;LX/3aD;LX/26k;J)V
    .locals 3

    new-instance v2, LX/VNx;

    invoke-direct/range {v2 .. v7}, LX/VNx;-><init>(LX/4fQ;LX/3aD;LX/26k;J)V

    invoke-static {p2, v2}, LX/26k;->A0R(LX/26k;Lkotlin/jvm/functions/Function0;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/3JH;

    invoke-direct {v0, p0, p2, v1}, LX/3JH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public static final A0W(LX/3XP;LX/26k;)V
    .locals 3

    instance-of v0, p0, LX/3R8;

    if-eqz v0, :cond_4

    check-cast p0, LX/3R8;

    :goto_0
    const/4 v2, 0x1

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/3R8;->A00:LX/3YM;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/3YM;->A00:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_1
    iput-boolean v2, p1, LX/26k;->A0a:Z

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3aC;

    iget-object v0, v0, LX/3aC;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A0X(LX/3jA;LX/26k;)V
    .locals 8

    iget-object v7, p1, LX/26k;->A0D:LX/26m;

    iget-object v3, p1, LX/26k;->A0W:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p1, LX/26k;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/26m;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v7, LX/26m;->A03:LX/3jA;

    if-ne v0, p0, :cond_1

    iget-object v0, v7, LX/26m;->A04:LX/4fR;

    if-nez v0, :cond_1

    iput-boolean v1, v7, LX/26m;->A07:Z

    iget-object v1, v7, LX/26m;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v7, LX/26m;->A03:LX/3jA;

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    check-cast v2, LX/0qL;

    invoke-interface {v2}, LX/0qL;->now()J

    move-result-wide v2

    new-instance v1, LX/4fR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/4fR;->A02:LX/3jA;

    iput-object v0, v1, LX/4fR;->A03:Ljava/util/Set;

    iput-wide v4, v1, LX/4fR;->A01:J

    iput-wide v2, v1, LX/4fR;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v7, LX/26m;->A04:LX/4fR;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A0Y(LX/26k;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/26k;->A0I:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0Z(LX/26k;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/26k;->A0D:LX/26m;

    iget-object v0, p0, LX/26m;->A05:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/26m;->A05:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0a(LX/26k;Ljava/lang/String;)V
    .locals 10

    iget-object v8, p0, LX/26k;->A0D:LX/26m;

    iget-object v3, p0, LX/26k;->A0W:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, LX/26k;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/26m;->A00:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object p0, v8, LX/26m;->A03:LX/3jA;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/3jA;->A02:LX/4fQ;

    iget-object v0, v0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/26m;->A04:LX/4fR;

    if-nez v0, :cond_1

    iget-object v1, v8, LX/26m;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v8, LX/26m;->A06:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    check-cast v2, LX/0qL;

    invoke-interface {v2}, LX/0qL;->now()J

    move-result-wide v2

    new-instance v1, LX/4fR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/4fR;->A02:LX/3jA;

    iput-object v0, v1, LX/4fR;->A03:Ljava/util/Set;

    iput-wide v4, v1, LX/4fR;->A01:J

    iput-wide v2, v1, LX/4fR;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v6}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/26m;->A06:Ljava/util/List;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v8, LX/26m;->A03:LX/3jA;

    iput-boolean v9, v8, LX/26m;->A07:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static final A0b(LX/26k;Ljava/lang/String;JJJ)V
    .locals 2

    iget-object p0, p0, LX/26k;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/3bd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/3bd;->A03:Ljava/lang/String;

    iput-wide p2, v1, LX/3bd;->A02:J

    iput-wide p4, v1, LX/3bd;->A01:J

    iput-wide p6, v1, LX/3bd;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0c(LX/26k;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/26k;->A0Y:LX/26l;

    iget-object v0, v0, LX/26l;->A00:Ljava/lang/Long;

    invoke-static {p0, v0, p1}, LX/26k;->A08(LX/26k;Ljava/lang/Long;Ljava/util/List;)LX/26l;

    move-result-object v0

    iput-object v0, p0, LX/26k;->A0Y:LX/26l;

    invoke-static {p0}, LX/26k;->A0Y(LX/26k;)V

    return-void
.end method

.method public static final A0d(Lcom/google/common/util/concurrent/SettableFuture;Lcom/google/common/util/concurrent/SettableFuture;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x4

    new-instance v1, LX/3BR;

    invoke-direct {v1, p1, p0, v0}, LX/3BR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A0e(LX/3W9;)Z
    .locals 1

    sget-object v0, LX/3W9;->A05:LX/3W9;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/3W9;->A04:LX/3W9;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0f(LX/3jA;LX/26k;)Z
    .locals 2

    iget-object v0, p1, LX/26k;->A0D:LX/26m;

    iget-object v0, v0, LX/26m;->A03:LX/3jA;

    if-eq v0, p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0, p1}, LX/26k;->A0X(LX/3jA;LX/26k;)V

    iget-object v1, p1, LX/26k;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/3jA;->A02:LX/4fQ;

    iget-object v0, v0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public static final A0g(LX/3aD;LX/26k;)Z
    .locals 5

    iget-wide v0, p0, LX/3aD;->A03:J

    invoke-static {p1, v0, v1}, LX/26k;->A0h(LX/26k;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/26k;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, LX/3aD;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_social_inbox_bump_attempt_overtaken"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static final A0h(LX/26k;J)Z
    .locals 2

    iget-boolean v0, p0, LX/26k;->A0b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/26k;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0i(LX/26k;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;JJ)Z
    .locals 18

    const-string v5, "SocialInboxRepository"

    move-object/from16 v4, p3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v10, p0

    iget-object v3, v10, LX/26k;->A0V:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v10, LX/26k;->A0E:LX/26n;

    invoke-virtual {v0, v4}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v10}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v0

    invoke-static {v0}, LX/2IG;->A00(LX/2IG;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/26k;->A0Y:LX/26l;

    iget-object v0, v0, LX/26l;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4fQ;

    if-nez v9, :cond_0

    invoke-virtual {v10, v4}, LX/26k;->A0m(Ljava/lang/String;)LX/4fQ;

    move-result-object v9

    :cond_0
    iget-object v0, v10, LX/26k;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-static {v10}, LX/26k;->A03(LX/26k;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v17

    move-object/from16 v0, p1

    invoke-virtual {v10, v0, v4}, LX/26k;->A0o(Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v7, 0x1

    if-eqz v9, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v10}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v0

    iget-object v2, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x210104a9003640c1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/26k;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UVR;

    iget-object v2, v9, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/UVR;->A01(Ljava/lang/String;)LX/2Tc;

    move-result-object v1

    sget-object v0, LX/V1H;->A00:LX/V1H;

    sget-object v6, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v6}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    const-string/jumbo v0, "impression"

    invoke-static {v10, v1, v0, v2}, LX/26k;->A0E(LX/26k;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;)LX/2WI;

    move-result-object v0

    new-instance v8, LX/V1S;

    move-object/from16 v12, p2

    move-wide/from16 v13, p4

    move-wide/from16 v15, p6

    invoke-direct/range {v8 .. v18}, LX/V1S;-><init>(LX/4fQ;LX/26k;Ljava/lang/Long;Ljava/lang/Long;JJJ)V

    invoke-static {v8, v0, v6}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/3JH;

    invoke-direct {v0, v9, v10, v1}, LX/3JH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "Failed to start Social Inbox auto dismiss log cueId=%s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return v7

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v0

    :cond_2
    return v7
.end method


# virtual methods
.method public final A0j()J
    .locals 6

    invoke-static {p0}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v0

    iget-object v2, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10204a900220abaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    const-wide/16 v4, 0x7530

    invoke-static/range {v0 .. v5}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0k(J)LX/4fQ;
    .locals 9

    iget-object v0, p0, LX/26k;->A0Y:LX/26l;

    iget-object v1, v0, LX/26l;->A05:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4fQ;

    iget-object v8, p0, LX/26k;->A0D:LX/26m;

    iget-object v2, v8, LX/26m;->A03:LX/3jA;

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/3jA;->A00()J

    move-result-wide v5

    cmp-long v0, v5, p1

    if-nez v0, :cond_1

    iget-object v3, p0, LX/26k;->A0E:LX/26n;

    iget-object v0, v2, LX/3jA;->A02:LX/4fQ;

    iget-object v1, v0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    :cond_0
    return-object v4

    :cond_1
    iget-object v1, v8, LX/26m;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/4fR;

    iget-object v3, v0, LX/4fR;->A02:LX/3jA;

    invoke-virtual {v3}, LX/3jA;->A00()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/26k;->A0E:LX/26n;

    iget-object v0, v3, LX/3jA;->A02:LX/4fQ;

    iget-object v0, v0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    check-cast v5, LX/4fR;

    if-eqz v5, :cond_0

    iget-object v2, v5, LX/4fR;->A02:LX/3jA;

    if-eqz v2, :cond_0

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/4fQ;->A0D:Ljava/lang/String;

    iget-object v0, v2, LX/3jA;->A02:LX/4fQ;

    iget-object v0, v0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    move-object v5, v7

    goto :goto_1

    :cond_4
    iget-object v4, v2, LX/3jA;->A02:LX/4fQ;

    return-object v4
.end method

.method public final A0l(Ljava/lang/String;)LX/4fQ;
    .locals 4

    iget-object v2, p0, LX/26k;->A0Y:LX/26l;

    iget-object v0, v2, LX/26l;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4fQ;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/26k;->A0D:LX/26m;

    iget-object v1, v0, LX/26m;->A03:LX/3jA;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/3jA;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/26l;->A00:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v2, v1, LX/3jA;->A02:LX/4fQ;

    iget-object v1, p0, LX/26k;->A0E:LX/26n;

    iget-object v0, v2, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/4fQ;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    return-object v1
.end method

.method public final A0m(Ljava/lang/String;)LX/4fQ;
    .locals 7

    iget-object v2, p0, LX/26k;->A0D:LX/26m;

    iget-object v1, v2, LX/26m;->A03:LX/3jA;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/3jA;->A02:LX/4fQ;

    iget-object v0, v5, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/26k;->A0E:LX/26n;

    invoke-virtual {v0, p1}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/26k;->A0F:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/26m;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/26m;->A04:LX/4fR;

    if-nez v0, :cond_0

    iget-wide v3, v1, LX/3jA;->A00:J

    invoke-static {p0}, LX/26k;->A03(LX/26k;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-object v5

    :cond_0
    return-object v6
.end method

.method public final A0n()LX/3Zq;
    .locals 19

    move-object/from16 v7, p0

    iget-object v5, v7, LX/26k;->A0Y:LX/26l;

    iget-object v6, v7, LX/26k;->A0E:LX/26n;

    iget-object v4, v6, LX/26n;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, v6, LX/26n;->A06:Ljava/util/HashSet;

    invoke-static {v2}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, LX/26n;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tro;

    if-nez v0, :cond_1

    sget-object v0, LX/Tro;->A0B:LX/Tro;

    :cond_1
    invoke-virtual {v11, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    invoke-static {v7}, LX/26k;->A03(LX/26k;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    iget-object v10, v5, LX/26l;->A01:Ljava/util/List;

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    const/4 v12, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v12, 0x1

    if-gez v12, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v9, LX/4fQ;

    iget-object v1, v9, LX/4fQ;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v6, 0x0

    cmp-long v0, v14, v6

    if-lez v0, :cond_6

    :goto_2
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v9, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Tro;

    iget-object v0, v9, LX/4fQ;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v1, v14, v2

    const/4 v0, 0x1

    if-lez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    new-instance v1, LX/3aE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/3aE;->A00:I

    iput-object v9, v1, LX/3aE;->A01:LX/4fQ;

    iput-boolean v8, v1, LX/3aE;->A03:Z

    iput-boolean v7, v1, LX/3aE;->A05:Z

    iput-object v6, v1, LX/3aE;->A02:LX/Tro;

    iput-boolean v0, v1, LX/3aE;->A04:Z

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v16

    goto :goto_1

    :cond_6
    iget-object v1, v9, LX/4fQ;->A0D:Ljava/lang/String;

    goto :goto_2

    :cond_7
    const/4 v1, 0x4

    new-instance v0, LX/49i;

    invoke-direct {v0, v11, v1}, LX/49i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v2, v3}, LX/26k;->A07(Ljava/util/List;Lkotlin/jvm/functions/Function1;J)LX/3XQ;

    move-result-object v3

    instance-of v0, v3, LX/3RB;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, LX/3RB;

    iget-object v2, v0, LX/3RB;->A00:LX/4fQ;

    :goto_3
    if-eqz v2, :cond_c

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3aE;

    iget-object v0, v0, LX/3aE;->A01:LX/4fQ;

    if-eq v0, v2, :cond_b

    add-int/lit8 v17, v17, 0x1

    goto :goto_4

    :cond_8
    instance-of v0, v3, LX/3RC;

    if-eqz v0, :cond_9

    move-object v0, v3

    check-cast v0, LX/3RC;

    iget-object v2, v0, LX/3RC;->A01:LX/4fQ;

    goto :goto_3

    :cond_9
    instance-of v0, v3, LX/3RA;

    if-eqz v0, :cond_c

    move-object v0, v3

    check-cast v0, LX/3RA;

    iget-object v2, v0, LX/3RA;->A00:LX/4fQ;

    goto :goto_3

    :cond_a
    const/16 v17, -0x1

    :cond_b
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    :goto_5
    iget-object v0, v5, LX/26l;->A00:Ljava/lang/Long;

    new-instance v1, LX/3Zq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3Zq;->A02:Ljava/lang/Long;

    iput-object v4, v1, LX/3Zq;->A03:Ljava/util/List;

    iput-object v3, v1, LX/3Zq;->A00:LX/3XQ;

    iput-object v2, v1, LX/3Zq;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0o(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 21

    const/4 v2, 0x0

    const/4 v14, 0x1

    move-object/from16 v12, p0

    iget-object v9, v12, LX/26k;->A0E:LX/26n;

    move-object/from16 v13, p2

    invoke-virtual {v9, v13}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v10

    move-object/from16 v6, p1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_3

    if-eq v3, v14, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    sget-object v8, LX/Tro;->A04:LX/Tro;

    :goto_0
    iget-object v7, v9, LX/26n;->A01:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_1

    :cond_0
    sget-object v8, LX/Tro;->A09:LX/Tro;

    goto :goto_0

    :cond_1
    sget-object v8, LX/Tro;->A0A:LX/Tro;

    goto :goto_0

    :cond_2
    sget-object v8, LX/Tro;->A05:LX/Tro;

    goto :goto_0

    :cond_3
    sget-object v8, LX/Tro;->A02:LX/Tro;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v0, v9, LX/26n;->A00:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v9, LX/26n;->A00:J

    iget-object v4, v9, LX/26n;->A02:Ljava/util/HashMap;

    invoke-static {v13, v4, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-wide v4, v9, LX/26n;->A00:J

    iget-object v0, v9, LX/26n;->A03:Ljava/util/HashMap;

    invoke-static {v13, v0, v4, v5}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v0, v9, LX/26n;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/26n;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/26n;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v13, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    iget-object v0, v12, LX/26k;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v15

    iget-object v0, v12, LX/26k;->A0D:LX/26m;

    iget-object v0, v0, LX/26m;->A03:LX/3jA;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/3jA;->A02:LX/4fQ;

    iget-object v0, v0, LX/4fQ;->A0D:Ljava/lang/String;

    :goto_2
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v12, LX/26k;->A0Y:LX/26l;

    iget-object v0, v0, LX/26l;->A01:Ljava/util/List;

    invoke-static {v12, v0}, LX/26k;->A0c(LX/26k;Ljava/util/List;)V

    new-instance v11, LX/4AJ;

    invoke-direct/range {v11 .. v17}, LX/4AJ;-><init>(Ljava/lang/Object;Ljava/lang/String;IJZ)V

    invoke-static {v12, v11}, LX/26k;->A0R(LX/26k;Lkotlin/jvm/functions/Function0;)Lcom/google/common/util/concurrent/SettableFuture;

    if-nez v10, :cond_5

    invoke-static {v12}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v0

    iget-object v7, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10104a9002440b6L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v6, v0, :cond_c

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v6, v0, :cond_c

    iget-object v0, v12, LX/26k;->A0Y:LX/26l;

    iget-object v0, v0, LX/26l;->A01:Ljava/util/List;

    invoke-direct {v12, v0}, LX/26k;->A0T(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/4fQ;

    iget-object v0, v0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v1, LX/4fQ;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/4fQ;->A02()Z

    move-result v0

    if-ne v0, v14, :cond_a

    const-string v0, "THREAD_VIEW_BANNER"

    :goto_4
    iget-object v1, v12, LX/26k;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/FRu;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v7, v0, v1, v2, v2}, LX/FRu;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    :cond_5
    :goto_5
    invoke-static {v12}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v0

    invoke-static {v0}, LX/2IG;->A00(LX/2IG;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12}, LX/26k;->A03(LX/26k;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v19

    if-eq v3, v2, :cond_6

    if-eq v3, v14, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    :cond_6
    iget-object v0, v12, LX/26k;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UVR;

    invoke-static {v0}, LX/UVR;->A00(LX/UVR;)LX/2gv;

    move-result-object v15

    invoke-static {v15, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    const/16 v18, 0x2

    :goto_6
    new-instance v14, LX/KG7;

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    invoke-direct/range {v14 .. v20}, LX/KG7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v0, v1, v14, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v1, LX/2gw;

    invoke-direct {v1, v0}, LX/2gw;-><init>(LX/4N0;)V

    new-instance v0, LX/V1m;

    move-object v7, v0

    move-object v8, v12

    move-object v9, v6

    move-object v10, v13

    move-wide v11, v4

    invoke-direct/range {v7 .. v12}, LX/V1m;-><init>(LX/26k;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-static {v0, v1}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v12, LX/26k;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UVR;

    invoke-static {v0}, LX/UVR;->A00(LX/UVR;)LX/2gv;

    move-result-object v15

    invoke-static {v15, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    const/16 v18, 0x4

    goto :goto_6

    :cond_9
    invoke-static {v7, v13, v0, v14}, LX/FRu;->A00(LX/FRu;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_a
    const-string v0, "SUGGESTED_MESSAGES"

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_c
    const-string v0, "INBOX_TRAY"

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A0p(Ljava/lang/String;Ljava/util/List;JJJZ)V
    .locals 29

    move-object/from16 v12, p1

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v2, v11, LX/26k;->A0E:LX/26n;

    const/4 v1, 0x5

    new-instance v0, LX/49i;

    invoke-direct {v0, v2, v1}, LX/49i;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, p2

    move-wide/from16 v2, p3

    invoke-static {v4, v0, v2, v3}, LX/26k;->A07(Ljava/util/List;Lkotlin/jvm/functions/Function1;J)LX/3XQ;

    move-result-object v1

    sget-object v0, LX/3RD;->A00:LX/3RD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/3RE;->A00:LX/3RE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_social_inbox_promote_no_promotable_cue"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/3RB;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/3RA;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/3RC;

    if-eqz v0, :cond_7

    check-cast v1, LX/3RC;

    iget-object v5, v1, LX/3RC;->A01:LX/4fQ;

    iget-wide v15, v1, LX/3RC;->A00:J

    invoke-static {v11}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v0

    invoke-virtual {v0}, LX/2IG;->A03()Z

    move-result v0

    const-string v4, "SocialInboxRepository"

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v0

    iget-object v7, v0, LX/2IG;->A00:LX/YoF;

    sget-object v6, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10104a9003b40c4L

    invoke-static {v6, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v11}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v0

    iget-object v6, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10104a9001140b0L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v7, :cond_0

    iget-object v0, v5, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-static {v5, v11, v2, v3}, LX/26k;->A00(LX/4fQ;LX/26k;J)J

    move-result-wide v12

    move-object v6, v11

    move-object v7, v0

    move-wide v8, v15

    move-wide v10, v2

    invoke-static/range {v6 .. v13}, LX/26k;->A0b(LX/26k;Ljava/lang/String;JJJ)V

    return-void

    :cond_2
    const/4 v7, 0x0

    const/4 v10, 0x1

    if-nez p9, :cond_3

    invoke-static {v11}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v0

    iget-object v6, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10104a9001540b1L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v11}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v6

    iget-object v6, v6, LX/2IG;->A00:LX/YoF;

    const-wide v8, 0x10104a9002540b7L

    invoke-static {v6, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_3
    const/4 v6, 0x1

    :cond_4
    iget-object v0, v5, LX/4fQ;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v26

    if-eqz v26, :cond_6

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v8, 0x0

    cmp-long v0, v13, v8

    if-lez v0, :cond_6

    invoke-static {v11}, LX/26k;->A04(LX/26k;)LX/2IG;

    const-wide/32 v0, 0x5265c00

    new-instance v4, LX/3aD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/3aD;->A02:J

    iput-wide v0, v4, LX/3aD;->A00:J

    move-wide/from16 v0, p5

    iput-wide v0, v4, LX/3aD;->A01:J

    iput-object v12, v4, LX/3aD;->A04:Ljava/lang/String;

    move-wide/from16 v0, p7

    iput-wide v0, v4, LX/3aD;->A03:J

    iput-boolean v6, v4, LX/3aD;->A05:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/26k;->A05(LX/26k;)LX/2gu;

    move-result-object v14

    iget-object v13, v5, LX/4fQ;->A0D:Ljava/lang/String;

    iget-wide v2, v4, LX/3aD;->A02:J

    iget-wide v0, v4, LX/3aD;->A00:J

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/2gu;->A00(LX/2gu;)LX/2gv;

    move-result-object v12

    invoke-static {v12, v7}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v9

    invoke-static {v9}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    new-instance v6, LX/3ua;

    move/from16 v21, v10

    move-wide/from16 v22, v2

    move-wide/from16 v24, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v13

    move-object/from16 v18, v12

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v25}, LX/3ua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJJ)V

    invoke-static {v8, v9, v6, v7}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v1, LX/2gw;

    invoke-direct {v1, v8}, LX/2gw;-><init>(LX/4N0;)V

    new-instance v0, LX/3xO;

    invoke-direct {v0, v14, v10}, LX/3xO;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v2}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v19

    sget-object v20, LX/TrN;->A03:LX/TrN;

    const/4 v1, 0x3

    new-instance v0, LX/VR4;

    invoke-direct {v0, v1}, LX/VR4;-><init>(I)V

    const-string v21, "android_messenger_social_inbox_bump_window_read_unavailable"

    const-string v22, "bump window read"

    move-object/from16 v23, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    invoke-static/range {v17 .. v23}, LX/26k;->A0C(LX/4fQ;LX/26k;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/2WI;

    move-result-object v1

    new-instance v0, LX/3xz;

    move-object/from16 v21, v0

    move/from16 v22, v10

    move-wide/from16 v23, v15

    move-object/from16 v25, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v11

    invoke-direct/range {v21 .. v28}, LX/3xz;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_5
    const/4 v6, 0x0

    invoke-static {v11}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v8

    iget-object v8, v8, LX/2IG;->A00:LX/YoF;

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v11}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v0

    iget-object v8, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10104a9002540b7L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_social_inbox_bump_declined_never_shown"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    iget-object v0, v11, LX/26k;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/4fQ;->A0D:Ljava/lang/String;

    const-string v0, "cue not promoted: cold-start decoration is on without inbox decoration, so the thread list would never show the bump cueId="

    invoke-static {v0, v1, v4}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v11}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_social_inbox_hydrate_no_actor_id"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A0q()Z
    .locals 3

    iget-object v2, p0, LX/26k;->A0Y:LX/26l;

    iget-object v0, v2, LX/26l;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/26k;->A0D:LX/26m;

    iget-object v1, v0, LX/26m;->A03:LX/3jA;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/3jA;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/26l;->A00:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/3jA;->A02:LX/4fQ;

    iget-object v1, p0, LX/26k;->A0E:LX/26n;

    iget-object v0, v0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0r(Ljava/lang/String;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/26k;->A0E:LX/26n;

    iget-object v2, v1, LX/26n;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, LX/26n;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/26n;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
