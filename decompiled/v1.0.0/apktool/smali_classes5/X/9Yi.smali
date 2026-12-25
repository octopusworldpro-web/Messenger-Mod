.class public final LX/9Yi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "click"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "upload"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "view"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "swipe"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "scroll"

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "resolve"

    return-object p0

    :pswitch_5
    const-string p0, "load"

    return-object p0

    :pswitch_6
    const-string p0, "exit"

    return-object p0

    :pswitch_7
    const-string p0, "execute"

    return-object p0

    :pswitch_8
    const-string p0, "enter"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "inlinecalendar"

    return-object p0

    :pswitch_0
    const-string p0, "professionalconsent"

    return-object p0

    :pswitch_1
    const-string p0, "inlinescheduledtask"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "scheduledsend"

    return-object p0

    :pswitch_3
    const-string p0, "locationpermission"

    return-object p0

    :pswitch_4
    const-string p0, "inlineshoppingproduct"

    return-object p0

    :pswitch_5
    const-string p0, "inlinelink"

    return-object p0

    :pswitch_6
    const-string p0, "inlineplaceentity"

    return-object p0

    :pswitch_7
    const-string p0, "inlineadsreference"

    return-object p0

    :pswitch_8
    const-string p0, "inlinesocialentity"

    return-object p0

    :pswitch_9
    const-string p0, "coreuximageresult"

    return-object p0

    :pswitch_a
    const-string/jumbo p0, "sourcesandcitations"

    return-object p0

    :pswitch_b
    const-string/jumbo p0, "sidechat"

    return-object p0

    :pswitch_c
    const-string/jumbo p0, "sendstopgenerationmutation"

    return-object p0

    :pswitch_d
    const-string/jumbo p0, "threaddepsheet"

    return-object p0

    :pswitch_e
    const-string p0, "depnavtoppill"

    return-object p0

    :pswitch_f
    const-string/jumbo p0, "transparencyattribution"

    return-object p0

    :pswitch_10
    const-string/jumbo p0, "threadmessages"

    return-object p0

    :pswitch_11
    const-string/jumbo p0, "sendmessagemutation"

    return-object p0

    :pswitch_12
    const-string/jumbo p0, "richresponseresolver"

    return-object p0

    :pswitch_13
    const-string p0, "eventdetails"

    return-object p0

    :pswitch_14
    const-string p0, "mapplacedetails"

    return-object p0

    :pswitch_15
    const-string p0, "fullscreenmap"

    return-object p0

    :pswitch_16
    const-string p0, "inlinesources"

    return-object p0

    :pswitch_17
    const-string p0, "inlinesidebyside"

    return-object p0

    :pswitch_18
    const-string p0, "inlinerichtext"

    return-object p0

    :pswitch_19
    const-string p0, "inlinehscrollpost"

    return-object p0

    :pswitch_1a
    const-string p0, "inlinereel"

    return-object p0

    :pswitch_1b
    const-string p0, "inlineplanner"

    return-object p0

    :pswitch_1c
    const-string p0, "inlinepostgrid"

    return-object p0

    :pswitch_1d
    const-string p0, "inlinevideo"

    return-object p0

    :pswitch_1e
    const-string p0, "inlinemediatile"

    return-object p0

    :pswitch_1f
    const-string p0, "inlinemediagrid"

    return-object p0

    :pswitch_20
    const-string p0, "inlinemap"

    return-object p0

    :pswitch_21
    const-string p0, "inlinelatex"

    return-object p0

    :pswitch_22
    const-string p0, "inlinelabel"

    return-object p0

    :pswitch_23
    const-string p0, "inlinecode"

    return-object p0

    :pswitch_24
    const-string p0, "inlinetable"

    return-object p0

    :pswitch_25
    const-string p0, "inlineconfirmation"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "atomic"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "stream"

    return-object p0

    :pswitch_1
    const-string p0, "fail"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "success"

    return-object p0

    :pswitch_3
    const-string p0, "init"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A03()V
    .locals 7

    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/9Yi;->A04:Ljava/lang/Long;

    sget-object v1, LX/BEx;->A01:LX/BEx;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/BEx;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/BEx;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iput-object v0, p0, LX/9Yi;->A05:Ljava/lang/String;

    const-string v5, "MessengerMetaAILogging"

    const v0, 0xc02c

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5UI;

    sget-object v1, LX/Nrn;->A0I:LX/Nrn;

    iget-object v0, v0, LX/5UI;->A04:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    invoke-static {}, LX/6cT;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc09

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/9Yi;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_event_time"

    invoke-interface {v6, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p0, LX/9Yi;->A05:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    const-string v1, ""

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    :try_start_2
    const-string/jumbo v0, "session_id"

    invoke-interface {v6, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/9Yi;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const-string/jumbo v2, "user"

    :goto_2
    const-string/jumbo v0, "side"

    invoke-interface {v6, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/9Yi;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/9Yi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v0, "action"

    invoke-interface {v6, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/9Yi;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/9Yi;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v0, "context"

    invoke-interface {v6, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/9Yi;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/9Yi;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string/jumbo v0, "status"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android"

    const-string v0, "platform"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/9Yi;->A07:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v2

    const/16 v0, 0x10

    if-ge v2, v0, :cond_8

    goto :goto_5

    :cond_4
    move-object v2, v1

    goto :goto_4

    :cond_5
    move-object v2, v1

    goto :goto_3

    :cond_6
    const-string v2, "client"

    goto :goto_2

    :cond_7
    move-object v2, v1

    goto :goto_2

    :goto_5
    const/16 v2, 0x10

    :cond_8
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nrn;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_a
    const-string v0, "payload"

    invoke-interface {v6, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/9Yi;->A06:Ljava/util/Map;

    if-nez v1, :cond_b

    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_b
    const-string v0, "extra_data"

    invoke-interface {v6, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_c
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to log event"

    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final A04(LX/Nrn;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9Yi;->A07:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/9Yi;->A07:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A05(LX/OIQ;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/OIQ;->A02:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nrn;

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/OIQ;->A01:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/Nrn;->A0D:LX/Nrn;

    invoke-virtual {p0, v0, p1}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/Nrn;->A0J:LX/Nrn;

    invoke-virtual {p0, v0, p1}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/Nrn;->A0F:LX/Nrn;

    invoke-virtual {p0, v0, p1}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9Yi;->A06:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/9Yi;->A06:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/9Yi;->A04:Ljava/lang/Long;

    iget-object v8, p0, LX/9Yi;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/9Yi;->A02:Ljava/lang/Integer;

    iget-object v6, p0, LX/9Yi;->A00:Ljava/lang/Integer;

    iget-object v5, p0, LX/9Yi;->A01:Ljava/lang/Integer;

    iget-object v4, p0, LX/9Yi;->A03:Ljava/lang/Integer;

    iget-object v3, p0, LX/9Yi;->A07:Ljava/util/Map;

    iget-object v2, p0, LX/9Yi;->A06:Ljava/util/Map;

    const-string v0, "MetaAILoggingEvent(timestamp="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", side="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-string/jumbo v0, "user"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x11

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/9Yi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x258

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/9Yi;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x123

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/9Yi;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraData="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_3

    :cond_1
    const-string v0, "null"

    goto :goto_2

    :cond_2
    const-string v0, "null"

    goto :goto_1

    :cond_3
    const-string v0, "client"

    goto :goto_0

    :cond_4
    const-string v0, "null"

    goto :goto_0
.end method
