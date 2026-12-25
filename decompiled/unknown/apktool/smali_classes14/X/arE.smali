.class public final LX/arE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/arE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/arE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/arE;->A00:LX/arE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string p0, "INTERNAL_ERROR"

    return-object p0

    :pswitch_1
    const-string p0, "SDK_VERSION_OUTDATED"

    return-object p0

    :pswitch_2
    const-string p0, "CLIENT_TRANSIENT_ERROR"

    return-object p0

    :pswitch_3
    const-string p0, "NETWORK_ERROR"

    return-object p0

    :pswitch_4
    const-string p0, "PLAY_SERVICES_VERSION_OUTDATED"

    return-object p0

    :pswitch_5
    const-string p0, "PLAY_STORE_VERSION_OUTDATED"

    return-object p0

    :pswitch_6
    const-string p0, "APP_NOT_OWNED"

    return-object p0

    :pswitch_7
    const-string p0, "CANNOT_BIND_TO_SERVICE"

    return-object p0

    :pswitch_8
    const-string p0, "PLAY_SERVICES_NOT_FOUND"

    return-object p0

    :pswitch_9
    const-string p0, "PLAY_STORE_NOT_FOUND"

    return-object p0

    :pswitch_a
    const-string p0, "API_NOT_AVAILABLE"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_3
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/Zts;LX/PTU;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v3, p1, p5, p6}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v1

    const-string v0, "os_age_existing_user_collection"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/Zwe;->A01:LX/Zwe;

    invoke-static {v0, v2, p5, p6}, LX/Yoh;->A17(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-interface {v2, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eligible_for_age_features"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p3}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "collection_latency_ms"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_0

    const-string v0, "should_collect_permission"

    invoke-interface {v2, v0, p2}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    if-eqz p0, :cond_1

    iget-object v1, p0, LX/Zts;->wireValue:Ljava/lang/String;

    const-string v0, "age_signals_status"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    return-void
.end method
