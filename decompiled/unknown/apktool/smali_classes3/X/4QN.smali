.class public final LX/4QN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentMap;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c026

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4QN;->A01:LX/13X;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/4QN;->A00:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)LX/4QO;
    .locals 6

    iget-object v1, p0, LX/4QN;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QO;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/4QN;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4QP;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    sparse-switch v0, :sswitch_data_0

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    const-class v2, LX/4QN;

    const-string v0, "Unable to make descriptor! (%s)"

    invoke-static {v2, v0, v3}, LX/0sj;->A0D(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, LX/X8I;->A00:LX/4QO;

    :goto_0
    invoke-interface {v1, p1, v5}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QO;

    :cond_1
    return-object v0

    :sswitch_0
    const/16 v0, 0x2e5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1300f5

    goto/16 :goto_e

    :sswitch_1
    const-string v0, "NS_BYE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0h:LX/Moo;

    goto/16 :goto_9

    :sswitch_2
    const-string v0, "ephemeral_button_event_down"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f1300bb

    goto/16 :goto_7

    :sswitch_3
    const-string v0, "m4_ax_send"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A02:LX/Moo;

    const v0, 0x3df5c28f    # 0.12f

    goto/16 :goto_a

    :sswitch_4
    const-string v0, "money_keypad_out"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f1300c0

    goto/16 :goto_c

    :sswitch_5
    const/16 v0, 0x12e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f13010f

    const v0, 0x3d8f5c29    # 0.07f

    goto/16 :goto_d

    :sswitch_6
    const-string v0, "TS_RED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0v:LX/Moo;

    goto/16 :goto_9

    :sswitch_7
    const-string v0, "JP_PROMISE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0a:LX/Moo;

    goto/16 :goto_9

    :sswitch_8
    const-string v0, "money_pay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f1300c1

    const v0, 0x3e70a3d7    # 0.235f

    goto/16 :goto_d

    :sswitch_9
    const-string v0, "messagekid"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a2a

    const v0, 0x7f1300b7

    goto/16 :goto_b

    :sswitch_a
    const-string v0, "VIOLIN_SAD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0w:LX/Moo;

    goto/16 :goto_9

    :sswitch_b
    const-string v0, "audio_clip_start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130004

    goto/16 :goto_e

    :sswitch_c
    const/16 v0, 0x2a8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130031

    goto/16 :goto_e

    :sswitch_d
    const-string v0, "DRUM_TB"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0x:LX/Moo;

    goto/16 :goto_9

    :sswitch_e
    const-string v0, "DR_YOLO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0Q:LX/Moo;

    goto/16 :goto_9

    :sswitch_f
    const-string v0, "doubleknock"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a25

    const v0, 0x7f13001b

    goto/16 :goto_b

    :sswitch_10
    const/16 v0, 0x604

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13002c

    goto/16 :goto_e

    :sswitch_11
    const-string v0, "CRICKETS_SLOW"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0N:LX/Moo;

    goto/16 :goto_8

    :sswitch_12
    const-string v0, "singlepop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a35

    const v0, 0x7f1300ee

    goto/16 :goto_b

    :sswitch_13
    const/16 v0, 0xd86

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1300f6

    goto/16 :goto_e

    :sswitch_14
    const-string v0, "dreamy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a27

    const v0, 0x7f13001d

    goto/16 :goto_b

    :sswitch_15
    const-string v0, "ringring"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a33

    const v0, 0x7f1300dd

    goto/16 :goto_b

    :sswitch_16
    const/16 v0, 0x2a6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13002f

    goto/16 :goto_e

    :sswitch_17
    const-string v0, "quickcam_image_take_and_send"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130011

    goto/16 :goto_e

    :sswitch_18
    const/16 v0, 0x2a5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13002e

    goto/16 :goto_e

    :sswitch_19
    const/16 v0, 0x2a7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130030

    goto/16 :goto_e

    :sswitch_1a
    const-string v0, "fanfare"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a28

    const v0, 0x7f13001e

    goto/16 :goto_b

    :sswitch_1b
    const-string v0, "JB_BOND"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0C:LX/Moo;

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "openup"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a2b

    const v0, 0x7f1300c7

    goto/16 :goto_b

    :sswitch_1d
    const-string v0, "ripple"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a34

    const v0, 0x7f1300de

    goto/16 :goto_b

    :sswitch_1e
    const-string v0, "outgoing_like_message"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1300f2

    goto/16 :goto_e

    :sswitch_1f
    const-string v0, "CHEERS_FRIENDSGIVING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0L:LX/Moo;

    goto/16 :goto_9

    :sswitch_20
    const-string v0, "sizzle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a36

    const v0, 0x7f1300ef

    goto/16 :goto_b

    :sswitch_21
    const/16 v0, 0x239

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1300fa

    goto/16 :goto_e

    :sswitch_22
    const-string v0, "blipbeeb"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a21

    const v0, 0x7f13000e

    goto/16 :goto_b

    :sswitch_23
    const-string v0, "PUNCHLINE_RIMSHOT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0n:LX/Moo;

    goto/16 :goto_4

    :sswitch_24
    const-string v0, "doublepop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a26

    const v0, 0x7f13001c

    goto/16 :goto_b

    :sswitch_25
    const-string v0, "LAUGH_EVIL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0R:LX/Moo;

    goto/16 :goto_4

    :sswitch_26
    const-string v0, "image_code_activity_exit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f1300a6

    goto/16 :goto_6

    :sswitch_27
    const-string v0, "zipzap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a3c

    const v0, 0x7f13011a

    goto/16 :goto_b

    :sswitch_28
    const-string v0, "TROMBONE_WAH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0y:LX/Moo;

    goto/16 :goto_9

    :sswitch_29
    const-string v0, "JB_SHAKEN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0q:LX/Moo;

    :goto_1
    const v0, 0x3f333333    # 0.7f

    goto/16 :goto_a

    :sswitch_2a
    const-string v0, "JP_TREX"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0Z:LX/Moo;

    goto/16 :goto_9

    :sswitch_2b
    const-string v0, "m4_ax_error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A00:LX/Moo;

    const v0, 0x3e4ccccd    # 0.2f

    goto/16 :goto_a

    :sswitch_2c
    const-string v0, "S_FAVORITE_SCARY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0o:LX/Moo;

    goto/16 :goto_9

    :sswitch_2d
    const-string v0, "BR_EXCITEMENT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0E:LX/Moo;

    goto/16 :goto_9

    :sswitch_2e
    const-string v0, "STADIUM_CHEER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0r:LX/Moo;

    goto/16 :goto_9

    :sswitch_2f
    const-string v0, "orchestrahit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a2c

    const v0, 0x7f1300ca

    goto/16 :goto_b

    :sswitch_30
    const-string v0, "OR_GOOD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0W:LX/Moo;

    goto/16 :goto_8

    :sswitch_31
    const-string v0, "KISS_CLASSIC"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0M:LX/Moo;

    goto/16 :goto_4

    :sswitch_32
    const-string v0, "incoming_payment_message"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f1300f3

    goto/16 :goto_c

    :sswitch_33
    const-string v0, "rooms_countdown_timer_ended"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A04:LX/Moo;

    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_a

    :sswitch_34
    const-string v0, "seen_in_group"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f130027

    goto/16 :goto_2

    :sswitch_35
    const-string v0, "resonate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a31

    const v0, 0x7f1300d9

    goto/16 :goto_b

    :sswitch_36
    const-string v0, "AG_NEXT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A07:LX/Moo;

    goto/16 :goto_8

    :sswitch_37
    const-string v0, "AG_RING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A06:LX/Moo;

    goto/16 :goto_9

    :sswitch_38
    const-string v0, "AIR_HORN_SA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0s:LX/Moo;

    goto/16 :goto_9

    :sswitch_39
    const-string v0, "MARCH_MADNESS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0d:LX/Moo;

    goto/16 :goto_9

    :sswitch_3a
    const/16 v0, 0x286

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :sswitch_3b
    const-string v0, "PIE_FRIENDSGIVING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0j:LX/Moo;

    goto/16 :goto_9

    :sswitch_3c
    const-string v0, "KW_MORNING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0b:LX/Moo;

    goto/16 :goto_4

    :sswitch_3d
    const-string v0, "work_out_of_app_message"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a2e

    const v0, 0x7f130115

    goto/16 :goto_b

    :sswitch_3e
    const-string v0, "DK_ANOTHA_ONE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0P:LX/Moo;

    goto/16 :goto_9

    :sswitch_3f
    const-string v0, "vibration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a3a

    const v0, 0x7f130100

    goto/16 :goto_b

    :sswitch_40
    const/16 v0, 0x2f2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f1300b9

    goto/16 :goto_5

    :sswitch_41
    const/16 v0, 0x2a4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13002d

    goto/16 :goto_e

    :sswitch_42
    const/16 v0, 0x2f3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f1300b8

    const/high16 v0, 0x3f000000    # 0.5f

    goto/16 :goto_d

    :sswitch_43
    const-string v0, "in_app_notification"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f1300a7

    :goto_2
    const v0, 0x3ecccccd    # 0.4f

    goto/16 :goto_d

    :sswitch_44
    const-string v0, "tap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a37

    const v0, 0x7f1300fe

    goto/16 :goto_b

    :sswitch_45
    const-string v0, "FART"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0U:LX/Moo;

    goto/16 :goto_9

    :sswitch_46
    const-string v0, "GOAT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0V:LX/Moo;

    goto/16 :goto_9

    :sswitch_47
    const-string v0, "ping"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a2f

    const v0, 0x7f1300d0

    goto/16 :goto_b

    :sswitch_48
    const-string v0, "seen"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1300f7

    goto/16 :goto_e

    :sswitch_49
    const-string v0, "send"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1300f8

    goto/16 :goto_e

    :sswitch_4a
    const-string v0, "sent"

    :goto_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1300f9

    goto/16 :goto_e

    :sswitch_4b
    const-string v0, "ORCHESTRA_DRAMA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0i:LX/Moo;

    goto/16 :goto_9

    :sswitch_4c
    const/16 v0, 0x693

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1300f1

    goto/16 :goto_e

    :sswitch_4d
    const-string v0, "LAUGH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0O:LX/Moo;

    goto/16 :goto_9

    :sswitch_4e
    const-string v0, "birde"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a1f

    const v0, 0x7f13000c

    goto/16 :goto_b

    :sswitch_4f
    const-string v0, "bling"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a20

    const v0, 0x7f13000d

    goto/16 :goto_b

    :sswitch_50
    const-string v0, "chime"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a22

    const v0, 0x7f130012

    goto/16 :goto_b

    :sswitch_51
    const-string v0, "hello"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a29

    const v0, 0x7f13002b

    goto/16 :goto_b

    :sswitch_52
    const-string v0, "pulse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a30

    const v0, 0x7f1300d1

    goto/16 :goto_b

    :sswitch_53
    const-string v0, "MC_ALL_I_WANT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0e:LX/Moo;

    goto/16 :goto_9

    :sswitch_54
    const/16 v0, 0x691

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1300ab

    goto/16 :goto_e

    :sswitch_55
    const-string v0, "FF_FAMILY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0S:LX/Moo;

    goto/16 :goto_9

    :sswitch_56
    const-string v0, "KR_OHNO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0c:LX/Moo;

    goto/16 :goto_9

    :sswitch_57
    const-string v0, "BM_FINESSE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0J:LX/Moo;

    goto/16 :goto_9

    :sswitch_58
    const/16 v0, 0x324

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130103

    goto/16 :goto_e

    :sswitch_59
    const-string v0, "CB_MACARONI"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0K:LX/Moo;

    goto/16 :goto_9

    :sswitch_5a
    const-string v0, "BE_STOP"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A09:LX/Moo;

    goto/16 :goto_9

    :sswitch_5b
    const-string v0, "J_BELIEVING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0Y:LX/Moo;

    goto/16 :goto_9

    :sswitch_5c
    const-string v0, "FF_QUARTER_MILE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0T:LX/Moo;

    goto/16 :goto_4

    :sswitch_5d
    const-string v0, "m4_ax_receive_3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A01:LX/Moo;

    const v0, 0x3e3851ec    # 0.18f

    goto/16 :goto_a

    :sswitch_5e
    const-string v0, "AS_CRAZY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A08:LX/Moo;

    goto/16 :goto_8

    :sswitch_5f
    const-string v0, "babygiggle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a1e

    const v0, 0x7f13000b

    goto/16 :goto_b

    :sswitch_60
    const-string v0, "video_clip_start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130104

    goto/16 :goto_e

    :sswitch_61
    const-string v0, "outgoing_payment_message"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f1300f4

    const v0, 0x3e4ccccd    # 0.2f

    goto/16 :goto_d

    :sswitch_62
    const-string v0, "triple pop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a39

    const v0, 0x7f1300ff

    goto/16 :goto_b

    :sswitch_63
    const/16 v0, 0x1bf

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130013

    goto/16 :goto_e

    :sswitch_64
    const-string v0, "BS_OOPS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0H:LX/Moo;

    goto/16 :goto_9

    :sswitch_65
    const-string v0, "BR_ENTERTAINED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0G:LX/Moo;

    goto/16 :goto_9

    :sswitch_66
    const-string v0, "BR_FLAWLESS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0F:LX/Moo;

    goto/16 :goto_9

    :sswitch_67
    const-string v0, "DR_BIRTHDAY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0g:LX/Moo;

    :goto_4
    const v0, 0x3f19999a    # 0.6f

    goto/16 :goto_a

    :sswitch_68
    const/16 v0, 0x694

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1300f0

    goto/16 :goto_e

    :sswitch_69
    const-string v0, "rimshot"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a32

    const v0, 0x7f1300dc

    goto/16 :goto_b

    :sswitch_6a
    const-string v0, "50_CLUB"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A05:LX/Moo;

    goto/16 :goto_9

    :sswitch_6b
    const-string v0, "whistle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a3b    # 1.9711117E38f

    const v0, 0x7f130113

    goto/16 :goto_b

    :sswitch_6c
    const/16 v0, 0x692

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f1300aa

    :goto_5
    const v0, 0x3e99999a    # 0.3f

    goto/16 :goto_d

    :sswitch_6d
    const-string v0, "MB_LIKE_CHRISTMAS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0f:LX/Moo;

    goto/16 :goto_9

    :sswitch_6e
    const-string v0, "composer_p2p_selected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f1300c8

    :goto_6
    const v0, 0x3d75c28f    # 0.06f

    goto/16 :goto_d

    :sswitch_6f
    const-string v0, "ephemeral_button_event_release"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f1300ba

    :goto_7
    const v0, 0x3dcccccd    # 0.1f

    goto/16 :goto_d

    :sswitch_70
    const-string v0, "GS_HOLLA_BACK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0X:LX/Moo;

    goto/16 :goto_9

    :sswitch_71
    const-string v0, "Q_BOHEMIAN_RHAPSODY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0l:LX/Moo;

    goto/16 :goto_9

    :sswitch_72
    const-string v0, "BR_DRAMA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0D:LX/Moo;

    goto/16 :goto_9

    :sswitch_73
    const-string v0, "RB_FRIDAY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0m:LX/Moo;

    :goto_8
    const v0, 0x3ecccccd    # 0.4f

    goto/16 :goto_a

    :sswitch_74
    const-string v0, "HAPPY_BIRTHDAY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0A:LX/Moo;

    goto/16 :goto_9

    :sswitch_75
    const-string v0, "VM_TRANSITION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0z:LX/Moo;

    goto/16 :goto_9

    :sswitch_76
    const-string v0, "out_of_app_message"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a2d

    const v0, 0x7f1300c6

    goto/16 :goto_b

    :sswitch_77
    const-string v0, "dogbark"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a24

    const v0, 0x7f13001a

    goto :goto_b

    :sswitch_78
    const-string v0, "ST_FRIENDS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0u:LX/Moo;

    goto :goto_9

    :sswitch_79
    const-string v0, "ST_CODE_RED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0t:LX/Moo;

    goto :goto_9

    :sswitch_7a
    const-string v0, "PM_CONGRATULATIONS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0k:LX/Moo;

    goto :goto_9

    :sswitch_7b
    const-string v0, "audio_clip_send"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130003

    goto :goto_e

    :sswitch_7c
    const-string v0, "composer_tab_selected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1300c9

    goto :goto_e

    :sswitch_7d
    const-string v0, "BNN_COOL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4QP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v2, LX/5AQ;->A0I:LX/Moo;

    :goto_9
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_a
    new-instance v5, LX/Wci;

    invoke-direct {v5, v2, v3, v0}, LX/Wci;-><init>(LX/Moo;LX/6PC;F)V

    goto/16 :goto_0

    :sswitch_7e
    const-string v0, "crickets"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f144a23

    const v0, 0x7f130019

    :goto_b
    new-instance v5, LX/4QQ;

    invoke-direct {v5, v2, v0}, LX/4QQ;-><init>(II)V

    goto/16 :goto_0

    :sswitch_7f
    const-string v0, "money_keypad_in"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f1300bf

    :goto_c
    const/high16 v0, 0x3e800000    # 0.25f

    :goto_d
    new-instance v5, LX/VmV;

    invoke-direct {v5, v3, v0, v2}, LX/VmV;-><init>(IFI)V

    goto/16 :goto_0

    :sswitch_80
    const-string v0, "rtc_incoming_call_ringtone"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1300e9

    goto :goto_e

    :sswitch_81
    const-string v0, "page_new_message_push_notification"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/5AQ;->A03:LX/Moo;

    invoke-static {v0, v3}, LX/4QP;->A00(LX/Moo;LX/4QP;)LX/Qdp;

    move-result-object v5

    goto/16 :goto_0

    :sswitch_82
    const/16 v0, 0x690

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1300a9

    :goto_e
    new-instance v5, LX/VmV;

    invoke-direct {v5, v0, v4, v2}, LX/VmV;-><init>(IFI)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7648abce -> :sswitch_0
        -0x76282eac -> :sswitch_1
        -0x7619b3ce -> :sswitch_2
        -0x74d21c48 -> :sswitch_3
        -0x70df6cbe -> :sswitch_4
        -0x6ecf2ea1 -> :sswitch_5
        -0x6beae14f -> :sswitch_6
        -0x6875b0fe -> :sswitch_7
        -0x661d5f57 -> :sswitch_8
        -0x64c632a1 -> :sswitch_9
        -0x63f08a94 -> :sswitch_a
        -0x632bd944 -> :sswitch_b
        -0x62cbe895 -> :sswitch_c
        -0x6218a259 -> :sswitch_d
        -0x61867fd6 -> :sswitch_e
        -0x5fc6405d -> :sswitch_f
        -0x5a7104d0 -> :sswitch_10
        -0x5a11da82 -> :sswitch_11
        -0x591496f7 -> :sswitch_12
        -0x4ffaa3ab -> :sswitch_13
        -0x4ee5872a -> :sswitch_14
        -0x49b5c3a0 -> :sswitch_15
        -0x492ca3d5 -> :sswitch_16
        -0x454a2f39 -> :sswitch_17
        -0x447c803b -> :sswitch_18
        -0x4414a66f -> :sswitch_19
        -0x40805e3f -> :sswitch_1a
        -0x3f791a96 -> :sswitch_1b
        -0x3c3c359b -> :sswitch_1c
        -0x377b49d0 -> :sswitch_1d
        -0x37460aae -> :sswitch_1e
        -0x37132276 -> :sswitch_1f
        -0x35c1bff1 -> :sswitch_20
        -0x33303a89 -> :sswitch_21
        -0x31269d6f -> :sswitch_22
        -0x30b13c4d -> :sswitch_23
        -0x300ca720 -> :sswitch_24
        -0x2afb974e -> :sswitch_25
        -0x2ad1a120 -> :sswitch_26
        -0x29d46098 -> :sswitch_27
        -0x29088061 -> :sswitch_28
        -0x2902d4f1 -> :sswitch_29
        -0x278d08f6 -> :sswitch_2a
        -0x2630bc28 -> :sswitch_2b
        -0x255618ff -> :sswitch_2c
        -0x224443c9 -> :sswitch_2d
        -0x1f3181b5 -> :sswitch_2e
        -0x1c443d3a -> :sswitch_2f
        -0x1baa2267 -> :sswitch_30
        -0x19817e8f -> :sswitch_31
        -0x19304b4b -> :sswitch_32
        -0x18bf4dd5 -> :sswitch_33
        -0x18994bd7 -> :sswitch_34
        -0x1457a84d -> :sswitch_35
        -0x1303a494 -> :sswitch_36
        -0x1301c557 -> :sswitch_37
        -0x124a378b -> :sswitch_38
        -0x1225be95 -> :sswitch_39
        -0xe719f7c -> :sswitch_3a
        -0xa7fc050 -> :sswitch_3b
        -0x9f3b82f -> :sswitch_3c
        -0x8115980 -> :sswitch_3d
        -0x72361f6 -> :sswitch_3e
        -0x4e10d6e -> :sswitch_3f
        -0x45351be -> :sswitch_40
        -0x2fd0707 -> :sswitch_41
        -0x2a3048f -> :sswitch_42
        0x5a23 -> :sswitch_43
        0x1bfa3 -> :sswitch_44
        0x20d03d -> :sswitch_45
        0x21771b -> :sswitch_46
        0x348172 -> :sswitch_47
        0x35ce7b -> :sswitch_48
        0x35cf88 -> :sswitch_49
        0x35cf98 -> :sswitch_4a
        0x802d15 -> :sswitch_4b
        0x2a22ed8 -> :sswitch_4c
        0x44dce61 -> :sswitch_4d
        0x59672cc -> :sswitch_4e
        0x597af58 -> :sswitch_4f
        0x5a3f53c -> :sswitch_50
        0x5e918d2 -> :sswitch_51
        0x6611b99 -> :sswitch_52
        0x6fa970d -> :sswitch_53
        0x79012da -> :sswitch_54
        0xee3ebc3 -> :sswitch_55
        0x10c07932 -> :sswitch_56
        0x1805f5f7 -> :sswitch_57
        0x1a3d6853 -> :sswitch_58
        0x1b6dd08a -> :sswitch_59
        0x1e7b627e -> :sswitch_5a
        0x1f9242bc -> :sswitch_5b
        0x24367707 -> :sswitch_5c
        0x2c8e5ba7 -> :sswitch_5d
        0x2cc46a24 -> :sswitch_5e
        0x2ccbba91 -> :sswitch_5f
        0x2d7644f7 -> :sswitch_60
        0x2f91a3fb -> :sswitch_61
        0x35c0eb8f -> :sswitch_62
        0x35ec2e49 -> :sswitch_63
        0x365d5711 -> :sswitch_64
        0x3708fbba -> :sswitch_65
        0x37a5f624 -> :sswitch_66
        0x400e3b0e -> :sswitch_67
        0x40f564ec -> :sswitch_68
        0x47e91910 -> :sswitch_69
        0x4aed37da -> :sswitch_6a
        0x4e7b3752 -> :sswitch_6b
        0x5163fb92 -> :sswitch_6c
        0x568c1ca4 -> :sswitch_6d
        0x57c3618b -> :sswitch_6e
        0x59e61677 -> :sswitch_6f
        0x5b0b72df -> :sswitch_70
        0x5e9a3cd4 -> :sswitch_71
        0x5fcd7198 -> :sswitch_72
        0x6382164e -> :sswitch_73
        0x65f1bd1c -> :sswitch_74
        0x67769bdd -> :sswitch_75
        0x67e84a92 -> :sswitch_76
        0x6d328df4 -> :sswitch_77
        0x6dda9597 -> :sswitch_78
        0x6ea1973d -> :sswitch_79
        0x7004a1f3 -> :sswitch_7a
        0x7069b9ee -> :sswitch_7b
        0x708298c4 -> :sswitch_7c
        0x70a7ffe6 -> :sswitch_7d
        0x736cdaa2 -> :sswitch_7e
        0x783adab1 -> :sswitch_7f
        0x7be453a8 -> :sswitch_80
        0x7ccfdc29 -> :sswitch_81
        0x7f5cadc6 -> :sswitch_82
    .end sparse-switch
.end method
