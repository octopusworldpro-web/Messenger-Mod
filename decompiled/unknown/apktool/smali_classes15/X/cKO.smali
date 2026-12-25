.class public final LX/cKO;
.super LX/cIt;
.source ""

# interfaces
.implements LX/fZp;


# instance fields
.field public A00:LX/eOv;

.field public A01:LX/cJ8;

.field public volatile A02:LX/e5I;

.field public volatile A03:LX/cJ9;


# direct methods
.method public static A00(Landroid/content/Context;LX/AXP;LX/cJ8;Ljava/lang/String;)LX/e5I;
    .locals 6

    new-instance v4, LX/cKN;

    move-object v5, p1

    invoke-direct {v4, p1}, LX/cKN;-><init>(LX/AXP;)V

    sget-object v0, LX/Dwh;->A02:Ljava/util/Comparator;

    move-object v3, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.instagram.android"

    const-string v0, "com.instagram.android.debug"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    move-object p0, p2

    if-eqz v0, :cond_0

    new-instance p1, LX/dXE;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2719

    invoke-interface {p2, v0}, LX/cJ8;->ESR(I)Z

    move-result p2

    :goto_0
    new-instance v2, LX/e5I;

    invoke-direct/range {v2 .. v8}, LX/e5I;-><init>(Landroid/content/Context;LX/cKN;LX/AXP;LX/cJ8;LX/dXE;Z)V

    return-object v2

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const/4 v2, 0x0

    return-object v2

    :sswitch_0
    const-string v0, "ar_ads_camera"

    goto :goto_1

    :sswitch_1
    const-string v0, "messenger_camera_composer"

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x6c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_3
    const-string v0, "inspiration_camera_shortcut"

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x80

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_5
    const-string v0, "inspiration_other"

    goto :goto_1

    :sswitch_6
    const-string v0, "inspiration_reels"

    goto :goto_1

    :sswitch_7
    const-string v0, "inspiration_composer_comment"

    goto :goto_1

    :sswitch_8
    const-string v0, "inspiration_stories"

    goto :goto_1

    :sswitch_9
    const-string/jumbo v0, "vros"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, LX/dXE;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    goto :goto_0

    :sswitch_a
    const-string v0, "messenger_camera_chathead"

    goto :goto_1

    :sswitch_b
    const-string v0, "messenger_camera_inbox"

    goto :goto_1

    :sswitch_c
    const-string v0, "msqrd_player_app"

    goto :goto_1

    :sswitch_d
    const-string v0, "messenger_kids"

    goto :goto_1

    :sswitch_e
    const-string v0, "messenger_camera"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, LX/dXE;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7dc06d9e -> :sswitch_0
        -0x6f978c32 -> :sswitch_1
        -0x6ede9516 -> :sswitch_2
        -0x50224f35 -> :sswitch_3
        -0x465cd12b -> :sswitch_4
        -0x34350a85 -> :sswitch_5
        -0x34119ffc -> :sswitch_6
        -0x2b44e10b -> :sswitch_7
        -0x271b1802 -> :sswitch_8
        0x375da0 -> :sswitch_9
        0x9d7a7e6 -> :sswitch_a
        0xff01e98 -> :sswitch_b
        0x111ef245 -> :sswitch_c
        0x256f2c19 -> :sswitch_d
        0x7840f9d1 -> :sswitch_e
    .end sparse-switch
.end method


# virtual methods
.method public CHp()LX/AXU;
    .locals 1

    sget-object v0, LX/fZp;->A00:LX/AXU;

    return-object v0
.end method
