.class public final LX/4aS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:Ljava/lang/String;

.field public static A03:Z

.field public static final A04:LX/0Gq;

.field public static final A05:Ljava/lang/Object;

.field public static final A06:[Ljava/lang/String;

.field public static volatile A07:LX/0Gq;

.field public static volatile A08:LX/0Gq;

.field public static volatile A09:LX/0Gq;

.field public static volatile A0A:Z


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v0, LX/0Gp;

    invoke-direct {v0}, LX/0Gp;-><init>()V

    invoke-virtual {v0}, LX/0Gp;->A00()LX/0Gq;

    move-result-object v0

    sput-object v0, LX/4aS;->A07:LX/0Gq;

    new-instance v0, LX/0Gp;

    invoke-direct {v0}, LX/0Gp;-><init>()V

    invoke-virtual {v0}, LX/0Gp;->A00()LX/0Gq;

    move-result-object v0

    sput-object v0, LX/4aS;->A08:LX/0Gq;

    new-instance v0, LX/0Gp;

    invoke-direct {v0}, LX/0Gp;-><init>()V

    invoke-virtual {v0}, LX/0Gp;->A00()LX/0Gq;

    move-result-object v0

    sput-object v0, LX/4aS;->A04:LX/0Gq;

    new-instance v0, LX/0Gp;

    invoke-direct {v0}, LX/0Gp;-><init>()V

    invoke-virtual {v0}, LX/0Gp;->A00()LX/0Gq;

    move-result-object v0

    sput-object v0, LX/4aS;->A09:LX/0Gq;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4aS;->A05:Ljava/lang/Object;

    const-string v21, "is_from_messenger_e2ee_thread"

    const-string v22, "application_link_type"

    const-string v0, "attribution_id_v2"

    const-string v1, "entrypoint"

    const-string v2, "extra_entry_point_.*"

    const-string v3, "extra_launch_uri"

    const-string v4, "extra_thread_deeplink_back_navigation"

    const-string v5, "fb_messaging_attribution_logging_entrypoint"

    const-string v6, "fb_messaging_entrypoint"

    const-string v7, "fb_messaging_initiating_app_id"

    const-string v8, "fb_messaging_surface.*"

    const-string v9, "inbox_count"

    const-string v10, "is_diode"

    const-string v11, "is_from_fb4a"

    const-string v12, "is_from_messenger_button"

    const-string v13, "prefer_.*"

    const-string v14, "send_as_message_entry_point"

    const-string v15, "send_as_message_share_source"

    const-string v16, "share_return_to_fb4a"

    const-string v17, ".*trigger.*"

    const-string v18, "referrer_app_version"

    const-string v19, "app_switch_id"

    const-string v20, "product_type"

    filled-new-array/range {v0 .. v22}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/4aS;->A06:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4aS;->A00:LX/13Y;

    const/16 v1, 0x401d    # 2.3E-41f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4aS;->A01:LX/13X;

    sget-boolean v0, LX/4aS;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/4aS;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x430169000301cdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide v0, 0x430169000101cbL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide v0, 0x430169000201ccL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide v0, 0x430169000401ceL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "mibextid"

    filled-new-array {v3, v8, v7, v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "\u0000"

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/4aS;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/4aS;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/4aS;->A04(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/4aS;->A04(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/4aS;->A04(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/4aS;->A02()V

    invoke-static {v6}, LX/4aS;->A04(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/4aS;->A01([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LX/0Gq;

    move-result-object v0

    sput-object v0, LX/4aS;->A08:LX/0Gq;

    invoke-static {}, LX/4aS;->A03()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/4aS;->A01([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LX/0Gq;

    move-result-object v0

    sput-object v0, LX/4aS;->A09:LX/0Gq;

    sput-object v5, LX/4aS;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    invoke-static {}, LX/4aS;->A02()V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/4aS;->A00(LX/4aS;ZZ)LX/0Gq;

    move-result-object v0

    sput-object v0, LX/4aS;->A08:LX/0Gq;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/4aS;->A00(LX/4aS;ZZ)LX/0Gq;

    move-result-object v0

    sput-object v0, LX/4aS;->A09:LX/0Gq;

    return-void
.end method

.method public static final A00(LX/4aS;ZZ)LX/0Gq;
    .locals 8

    iget-object p0, p0, LX/4aS;->A01:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x430169000301cdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v6, ","

    new-instance v0, LX/2wd;

    invoke-direct {v0, v6}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x430169000101cbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/2wd;

    invoke-direct {v0, v6}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v5}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_1
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x430169000201ccL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/2wd;

    invoke-direct {v0, v6}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v5}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_2
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-static {}, LX/4aS;->A03()[Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v4, v3, v2, v0}, LX/4aS;->A01([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LX/0Gq;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YiE;

    const-wide v0, 0x430169000401ceL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_7

    invoke-static {p2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YiE;

    const-wide v0, 0x430169000601cfL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {v0, v5}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object p1

    array-length p0, p1

    const/4 v7, 0x0

    :goto_5
    if-ge v7, p0, :cond_6

    aget-object v0, p1, v7

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {p2, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_5
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_4

    :cond_6
    invoke-static {p2, v6, v5}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_7
    invoke-static {p2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/2wd;

    invoke-direct {v0, v6}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, v5}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_8
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_8

    :cond_9
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v6, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_8
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto/16 :goto_3

    :cond_a
    sget-object v1, LX/fay;->A00:LX/fay;

    goto/16 :goto_2

    :cond_b
    sget-object v1, LX/fay;->A00:LX/fay;

    goto/16 :goto_1

    :cond_c
    sget-object v1, LX/fay;->A00:LX/fay;

    goto/16 :goto_0
.end method

.method public static final A01([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)LX/0Gq;
    .locals 6

    array-length v5, p0

    array-length v1, p1

    const/4 v4, 0x0

    if-ne v5, v1, :cond_0

    array-length v0, p2

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    new-instance v3, LX/0Gp;

    invoke-direct {v3}, LX/0Gp;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0Gp;->A04:Z

    array-length v0, p3

    if-eqz v0, :cond_2

    invoke-virtual {v3, p3}, LX/0Gp;->A02([Ljava/lang/String;)V

    :cond_2
    if-eqz v5, :cond_3

    if-eqz v2, :cond_3

    iput-boolean v1, v3, LX/0Gp;->A02:Z

    :goto_0
    aget-object v2, p0, v4

    aget-object v1, p1, v4

    aget-object v0, p2, v4

    invoke-virtual {v3, v2, v1, v0}, LX/0Gp;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/0Gp;->A00()LX/0Gq;

    move-result-object v0

    return-object v0
.end method

.method public static final A02()V
    .locals 8

    new-instance v7, LX/0Gp;

    invoke-direct {v7}, LX/0Gp;-><init>()V

    sget-object v6, LX/4aS;->A06:[Ljava/lang/String;

    const/16 v5, 0x17

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v4, 0x1

    const/4 v0, 0x3

    aput v0, v1, v4

    const/4 v3, 0x0

    aput v5, v1, v3

    const-class v0, Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[Ljava/lang/String;

    :cond_0
    aget-object v1, v6, v3

    const-string v0, ".*"

    filled-new-array {v1, v0, v0}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    invoke-virtual {v7, v2}, LX/0Gp;->A03([[Ljava/lang/String;)V

    iget-object v0, v7, LX/0Gp;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v4, v7, LX/0Gp;->A03:Z

    :cond_1
    invoke-virtual {v7}, LX/0Gp;->A00()LX/0Gq;

    move-result-object v0

    sput-object v0, LX/4aS;->A07:LX/0Gq;

    return-void
.end method

.method public static final A03()[Ljava/lang/String;
    .locals 4

    const-string v2, "mibextid"

    const-string v1, ","

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    :cond_1
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_0
.end method

.method public static final A04(Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    const-string v1, ","

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0
.end method


# virtual methods
.method public final A05(Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    const-string v3, "query"

    :try_start_0
    new-instance v1, LX/0BI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/4aS;->A08:LX/0Gq;

    invoke-virtual {v1, p1, v0}, LX/0BI;->A02(Landroid/net/Uri;LX/0Gq;)LX/0A2;

    move-result-object v0

    invoke-virtual {v0}, LX/0A2;->A01()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v0, "scheme"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "authority"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "path"

    const-string v0, "/"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    new-instance v2, Ljava/net/URI;

    invoke-direct/range {v2 .. v7}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/4aS;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    const-string v0, "DeepLinkingLogger"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method
