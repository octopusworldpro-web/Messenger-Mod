.class public final LX/lHX;
.super LX/laX;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;

.field public static final A03:LX/Akf;

.field public static final A04:LX/Akf;

.field public static final A05:LX/Akf;

.field public static final A06:LX/Akf;

.field public static final A07:LX/Akf;

.field public static final A08:LX/Akf;

.field public static final A09:LX/Akf;

.field public static final A0A:LX/Akf;

.field public static final A0B:LX/Akf;

.field public static final A0C:LX/Akf;

.field public static final A0D:LX/Akf;

.field public static final A0E:LX/Akf;

.field public static final A0F:LX/Akf;

.field public static final A0G:LX/Akf;

.field public static final A0H:LX/Akf;

.field public static final A0I:LX/Akf;

.field public static final A0J:LX/Akf;

.field public static final A0K:LX/Akf;

.field public static final A0L:LX/Akf;

.field public static final A0M:LX/Akf;

.field public static final A0N:LX/Akf;

.field public static final A0O:LX/Akf;

.field public static final A0P:LX/Akf;

.field public static final A0Q:LX/Akf;

.field public static final A0R:LX/Akf;

.field public static final A0S:LX/Akf;

.field public static final A0T:LX/Akf;

.field public static final A0U:LX/Akf;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x1

    const-string v0, "reminder"

    const/16 v2, 0xc

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A0K:LX/Akf;

    const-string v0, "safe_location"

    invoke-static {v0, v2}, LX/lEZ;->A0K(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A0M:LX/Akf;

    const-string v0, "event"

    invoke-static {v0, v2}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A07:LX/Akf;

    const-string v0, "schedule_call"

    invoke-static {v0, v2}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A0N:LX/Akf;

    const-string v0, "sticker"

    invoke-static {v0, v2}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A0R:LX/Akf;

    const-string v0, "camera"

    invoke-static {v0, v2}, LX/lEZ;->A0M(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A04:LX/Akf;

    const-string v0, "poll"

    invoke-static {v0, v2}, LX/lEZ;->A0N(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A0J:LX/Akf;

    const-string v0, "payment"

    invoke-static {v0, v2}, LX/lEZ;->A0O(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A0I:LX/Akf;

    const-string v0, "transportation"

    invoke-static {v0, v2}, LX/lEZ;->A0P(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A0T:LX/Akf;

    const-string v1, "food"

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A09:LX/Akf;

    const-string v1, "chat_extension"

    const/16 v0, 0xb

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A05:LX/Akf;

    const-string v0, "page_profile"

    invoke-static {v0, v2}, LX/lEZ;->A0J(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A0H:LX/Akf;

    const-string v0, "local_pages_picker"

    invoke-static {v0, v2}, LX/lEZ;->A0R(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A0C:LX/Akf;

    const-string v0, "text"

    invoke-static {v0, v2}, LX/lEZ;->A0S(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A0S:LX/Akf;

    const-string v1, "gif"

    const/16 v0, 0xf

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A0B:LX/Akf;

    const-string v0, "games"

    invoke-static {v0, v2}, LX/lEZ;->A0T(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A0A:LX/Akf;

    const-string v0, "calendar"

    invoke-static {v0, v2}, LX/lEZ;->A0U(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A03:LX/Akf;

    const-string v0, "check_marketplace"

    invoke-static {v0, v2}, LX/lEZ;->A0V(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A06:LX/Akf;

    const-string v1, "services_appointment"

    const/16 v0, 0x13

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A0P:LX/Akf;

    const-string v1, "address"

    const/16 v0, 0x14

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A01:LX/Akf;

    const-string v1, "page_create_appointment"

    const/16 v0, 0x15

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A0G:LX/Akf;

    const-string v1, "one_click_create_appointment"

    const/16 v0, 0x16

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A0F:LX/Akf;

    const-string v1, "feedback"

    const/16 v0, 0x17

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A08:LX/Akf;

    const-string v1, "add_to_group_chat"

    const/16 v0, 0x18

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A02:LX/Akf;

    const-string v1, "work_integration_data"

    const/16 v0, 0x19

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A0U:LX/Akf;

    const-string v1, "marketplace_mark_as_x_data"

    const/16 v0, 0x1a

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A0D:LX/Akf;

    const-string v1, "share_contact_info_data"

    const/16 v0, 0x1b

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A0Q:LX/Akf;

    const-string v1, "request_appointment"

    const/16 v0, 0x1c

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A0L:LX/Akf;

    const-string v1, "marketplace_save_to_faq"

    const/16 v0, 0x1d

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A0E:LX/Akf;

    const-string v1, "schedule_phone_call"

    const/16 v0, 0x1e

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHX;->A0O:LX/Akf;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/lHX;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/laX;-><init>()V

    return-void
.end method


# virtual methods
.method public A0A(LX/Akf;LX/lXE;)Ljava/lang/Object;
    .locals 12

    iget-short v0, p1, LX/Akf;->A03:S

    packed-switch v0, :pswitch_data_0

    :cond_0
    invoke-static {p1, p2}, LX/laX;->A08(LX/Akf;LX/lXE;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v9, 0x0

    move-object v0, v9

    move-object v1, v9

    move-object v2, v9

    move-object v3, v9

    :goto_0
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v4

    iget-byte v8, v4, LX/Akf;->A00:B

    if-nez v8, :cond_1

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/ldU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/ldU;->timestamp:Ljava/lang/Long;

    iput-object v1, v6, LX/ldU;->topic:Ljava/lang/String;

    iput-object v2, v6, LX/ldU;->message_sender_id:Ljava/lang/String;

    iput-object v3, v6, LX/ldU;->message_text:Ljava/lang/String;

    iput-object v9, v6, LX/ldU;->message_timestamp:Ljava/lang/Long;

    goto/16 :goto_22

    :cond_1
    iget-short v7, v4, LX/Akf;->A03:S

    const/4 v4, 0x1

    const/16 v6, 0xa

    if-eq v7, v4, :cond_5

    const/4 v4, 0x2

    const/16 v5, 0xb

    if-eq v7, v4, :cond_4

    const/4 v4, 0x3

    if-eq v7, v4, :cond_3

    const/4 v4, 0x4

    if-eq v7, v4, :cond_2

    const/4 v4, 0x5

    if-ne v7, v4, :cond_6

    if-ne v8, v6, :cond_6

    invoke-static {p2}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v9

    goto :goto_0

    :cond_2
    if-ne v8, v5, :cond_6

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    if-ne v8, v5, :cond_6

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    if-ne v8, v5, :cond_6

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    if-ne v8, v6, :cond_6

    invoke-static {p2}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {p2, v8}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0

    :pswitch_1
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_7

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/lah;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/lah;->query:Ljava/lang/String;

    goto/16 :goto_22

    :cond_7
    iget-short v1, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    const/16 v0, 0xb

    if-ne v2, v0, :cond_8

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_8
    invoke-static {p2, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_1

    :pswitch_2
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_9

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/lac;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/lac;->timestamp:Ljava/lang/Long;

    goto/16 :goto_22

    :cond_9
    iget-short v1, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    const/16 v0, 0xa

    if-ne v2, v0, :cond_a

    invoke-static {p2}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_2

    :cond_a
    invoke-static {p2, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_2

    :pswitch_3
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v3, 0x0

    :goto_3
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_b

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/lai;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/lai;->timestamp:Ljava/lang/Long;

    goto/16 :goto_22

    :cond_b
    iget-short v1, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    const/16 v0, 0xa

    if-ne v2, v0, :cond_c

    invoke-static {p2}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_3

    :cond_c
    invoke-static {p2, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_3

    :pswitch_4
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v3, 0x0

    :goto_4
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_d

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/lak;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/lak;->sticker_id:Ljava/lang/String;

    goto/16 :goto_22

    :cond_d
    iget-short v1, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    const/16 v0, 0xb

    if-ne v2, v0, :cond_e

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_e
    invoke-static {p2, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_4

    :pswitch_5
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v5, 0x0

    move-object v4, v5

    :goto_5
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_f

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/lbK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/lbK;->query:Ljava/lang/String;

    iput-object v4, v6, LX/lbK;->target_user_id:Ljava/lang/String;

    goto/16 :goto_22

    :cond_f
    iget-short v2, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    const/16 v1, 0xb

    if-eq v2, v0, :cond_10

    const/4 v0, 0x2

    if-ne v2, v0, :cond_11

    if-ne v3, v1, :cond_11

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_10
    if-ne v3, v1, :cond_11

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_11
    invoke-static {p2, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_5

    :pswitch_6
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v0, 0x0

    move-object v4, v0

    :cond_12
    :goto_6
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v1

    iget-byte v3, v1, LX/Akf;->A00:B

    if-nez v3, :cond_13

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/lbG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/lbG;->options:Ljava/util/List;

    iput-object v4, v6, LX/lbG;->topic:Ljava/lang/String;

    goto/16 :goto_22

    :cond_13
    iget-short v2, v1, LX/Akf;->A03:S

    const/4 v1, 0x1

    if-eq v2, v1, :cond_14

    const/4 v1, 0x2

    if-ne v2, v1, :cond_16

    const/16 v1, 0xb

    if-ne v3, v1, :cond_16

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_14
    const/16 v1, 0xf

    if-ne v3, v1, :cond_16

    invoke-static {p2}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v0

    if-gez v2, :cond_15

    goto/16 :goto_1a

    :cond_15
    :goto_7
    if-ge v1, v2, :cond_12

    invoke-static {p2, v0}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_16
    invoke-static {p2, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_6

    :pswitch_7
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v11, 0x0

    move-object v5, v11

    move-object v4, v11

    move-object v3, v11

    move-object v2, v11

    move-object v1, v11

    move-object v0, v11

    :goto_8
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v6

    iget-byte v10, v6, LX/Akf;->A00:B

    if-nez v10, :cond_17

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/ldk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/ldk;->amount:Ljava/lang/Long;

    iput-object v4, v6, LX/ldk;->currency:Ljava/lang/String;

    iput-object v3, v6, LX/ldk;->type:Ljava/lang/String;

    iput-object v2, v6, LX/ldk;->recipient_id:Ljava/lang/Long;

    iput-object v1, v6, LX/ldk;->recipient_name:Ljava/lang/String;

    iput-object v0, v6, LX/ldk;->show_mfs_dialog:Ljava/lang/Boolean;

    iput-object v11, v6, LX/ldk;->incentive_enabled:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_6c

    return-object v6

    :cond_17
    iget-short v9, v6, LX/Akf;->A03:S

    const/4 v8, 0x2

    const/16 v7, 0xa

    const/16 v6, 0xb

    packed-switch v9, :pswitch_data_1

    :cond_18
    invoke-static {p2, v10}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_8

    :pswitch_8
    if-ne v10, v8, :cond_18

    invoke-static {p2}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_8

    :pswitch_9
    if-ne v10, v8, :cond_18

    invoke-static {p2}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_8

    :pswitch_a
    if-ne v10, v6, :cond_18

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :pswitch_b
    if-ne v10, v7, :cond_18

    invoke-static {p2}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_8

    :pswitch_c
    if-ne v10, v6, :cond_18

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :pswitch_d
    if-ne v10, v6, :cond_18

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :pswitch_e
    if-ne v10, v7, :cond_18

    invoke-static {p2}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_8

    :pswitch_f
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v5, 0x0

    move-object v4, v5

    :goto_9
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_19

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/lbI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/lbI;->provider:Ljava/lang/String;

    iput-object v4, v6, LX/lbI;->destination:Ljava/lang/String;

    goto/16 :goto_22

    :cond_19
    iget-short v2, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    const/16 v1, 0xb

    if-eq v2, v0, :cond_1a

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1b

    if-ne v3, v1, :cond_1b

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_1a
    if-ne v3, v1, :cond_1b

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_1b
    invoke-static {p2, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_9

    :pswitch_10
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_1c

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/laf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/laf;->entities:LX/lbD;

    goto/16 :goto_22

    :cond_1c
    iget-short v0, v0, LX/Akf;->A03:S

    const/4 v6, 0x1

    if-ne v0, v6, :cond_20

    const/16 v0, 0xc

    if-ne v2, v0, :cond_20

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v5, 0x0

    move-object v4, v5

    :goto_b
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_1d

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v1, LX/lbD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/lbD;->cuisine:Ljava/lang/String;

    iput-object v4, v1, LX/lbD;->restaurant:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_1d
    iget-short v2, v0, LX/Akf;->A03:S

    const/16 v1, 0xb

    if-eq v2, v6, :cond_1e

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1f

    if-ne v3, v1, :cond_1f

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_1e
    if-ne v3, v1, :cond_1f

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_1f
    invoke-static {p2, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_b

    :cond_20
    invoke-static {p2, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_a

    :pswitch_11
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v4, 0x0

    move-object v3, v4

    :goto_c
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_21

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/lb9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/lb9;->page_id:Ljava/lang/Long;

    iput-object v3, v6, LX/lb9;->extension_data:Ljava/lang/String;

    goto/16 :goto_22

    :cond_21
    iget-short v1, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    const/4 v0, 0x2

    if-ne v1, v0, :cond_23

    const/16 v0, 0xb

    if-ne v2, v0, :cond_23

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_22
    const/16 v0, 0xa

    if-ne v2, v0, :cond_23

    invoke-static {p2}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_c

    :cond_23
    invoke-static {p2, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_c

    :pswitch_12
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v4, 0x0

    move-object v3, v4

    :goto_d
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_24

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/lbF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/lbF;->page_id:Ljava/lang/Long;

    iput-object v3, v6, LX/lbF;->page_name:Ljava/lang/String;

    goto/16 :goto_22

    :cond_24
    iget-short v1, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v1, v0, :cond_25

    const/4 v0, 0x2

    if-ne v1, v0, :cond_26

    const/16 v0, 0xb

    if-ne v2, v0, :cond_26

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_25
    const/16 v0, 0xa

    if-ne v2, v0, :cond_26

    invoke-static {p2}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_d

    :cond_26
    invoke-static {p2, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_d

    :pswitch_13
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v5, 0x0

    move-object v4, v5

    :goto_e
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_27

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/lbA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/lbA;->query_string:Ljava/lang/String;

    iput-object v4, v6, LX/lbA;->title:Ljava/lang/String;

    goto/16 :goto_22

    :cond_27
    iget-short v2, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    const/16 v1, 0xb

    if-eq v2, v0, :cond_28

    const/4 v0, 0x2

    if-ne v2, v0, :cond_29

    if-ne v3, v1, :cond_29

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_28
    if-ne v3, v1, :cond_29

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_29
    invoke-static {p2, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_e

    :pswitch_14
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v0, 0x0

    move-object v4, v0

    move-object v3, v0

    :goto_f
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v1

    iget-byte v6, v1, LX/Akf;->A00:B

    if-nez v6, :cond_2a

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/lcb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/lcb;->type:LX/lN1;

    iput-object v4, v6, LX/lcb;->cluster:Ljava/lang/String;

    iput-object v3, v6, LX/lcb;->reply_story_id:Ljava/lang/Long;

    goto/16 :goto_22

    :cond_2a
    iget-short v5, v1, LX/Akf;->A03:S

    const/4 v2, 0x1

    if-eq v5, v2, :cond_2c

    const/4 v1, 0x2

    if-eq v5, v1, :cond_2b

    const/4 v1, 0x3

    if-ne v5, v1, :cond_33

    const/16 v1, 0xa

    if-ne v6, v1, :cond_33

    invoke-static {p2}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_f

    :cond_2b
    const/16 v1, 0xb

    if-ne v6, v1, :cond_33

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_2c
    const/16 v1, 0x8

    if-ne v6, v1, :cond_33

    invoke-virtual {p2}, LX/lXE;->A0b()I

    move-result v1

    if-eqz v1, :cond_32

    if-eq v1, v2, :cond_31

    const/4 v0, 0x2

    if-eq v1, v0, :cond_30

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x0

    goto :goto_f

    :cond_2d
    sget-object v0, LX/lN1;->A05:LX/lN1;

    goto :goto_f

    :cond_2e
    sget-object v0, LX/lN1;->A04:LX/lN1;

    goto :goto_f

    :cond_2f
    sget-object v0, LX/lN1;->A03:LX/lN1;

    goto :goto_f

    :cond_30
    sget-object v0, LX/lN1;->A02:LX/lN1;

    goto :goto_f

    :cond_31
    sget-object v0, LX/lN1;->A01:LX/lN1;

    goto :goto_f

    :cond_32
    sget-object v0, LX/lN1;->A06:LX/lN1;

    goto :goto_f

    :cond_33
    invoke-static {p2, v6}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_f

    :pswitch_15
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v3, 0x0

    :goto_10
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_34

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/lad;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/lad;->search_str:Ljava/lang/String;

    goto/16 :goto_22

    :cond_34
    iget-short v1, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-ne v1, v0, :cond_35

    const/16 v0, 0xb

    if-ne v2, v0, :cond_35

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_35
    invoke-static {p2, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_10

    :pswitch_16
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v3, 0x0

    :goto_11
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_36

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/lae;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/lae;->native_uri:Ljava/lang/String;

    goto/16 :goto_22

    :cond_36
    iget-short v1, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-ne v1, v0, :cond_37

    const/16 v0, 0xb

    if-ne v2, v0, :cond_37

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_37
    invoke-static {p2, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_11

    :pswitch_17
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v8, 0x0

    move-object v7, v8

    move-object v5, v8

    move-object v4, v8

    :goto_12
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_38

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/ld9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/ld9;->begin_after:Ljava/lang/Long;

    iput-object v7, v6, LX/ld9;->end_before:Ljava/lang/Long;

    iput-object v5, v6, LX/ld9;->slot_length:Ljava/lang/Integer;

    iput-object v4, v6, LX/ld9;->max_slots_count:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_38
    iget-short v2, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    const/16 v1, 0xa

    if-eq v2, v0, :cond_3b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3a

    const/4 v0, 0x3

    const/16 v1, 0x8

    if-eq v2, v0, :cond_39

    const/4 v0, 0x4

    if-ne v2, v0, :cond_3c

    if-ne v3, v1, :cond_3c

    invoke-static {p2}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_12

    :cond_39
    if-ne v3, v1, :cond_3c

    invoke-static {p2}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_12

    :cond_3a
    if-ne v3, v1, :cond_3c

    invoke-static {p2}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_12

    :cond_3b
    if-ne v3, v1, :cond_3c

    invoke-static {p2}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_12

    :cond_3c
    invoke-static {p2, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_12

    :pswitch_18
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v9, 0x0

    move-object v8, v9

    move-object v7, v9

    move-object v5, v9

    :goto_13
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v4, v0, LX/Akf;->A00:B

    if-nez v4, :cond_3d

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/ldA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/ldA;->query:Ljava/lang/String;

    iput-object v8, v6, LX/ldA;->product_item_id:Ljava/lang/Long;

    iput-object v7, v6, LX/ldA;->is_b2c:Ljava/lang/Boolean;

    iput-object v5, v6, LX/ldA;->similar_items_uri:Ljava/lang/String;

    goto/16 :goto_22

    :cond_3d
    iget-short v3, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    const/16 v2, 0xb

    if-eq v3, v0, :cond_40

    const/4 v1, 0x2

    if-eq v3, v1, :cond_3f

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3e

    const/4 v0, 0x4

    if-ne v3, v0, :cond_41

    if-ne v4, v2, :cond_41

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :cond_3e
    if-ne v4, v1, :cond_41

    invoke-static {p2}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_13

    :cond_3f
    const/16 v0, 0xa

    if-ne v4, v0, :cond_41

    invoke-static {p2}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_13

    :cond_40
    if-ne v4, v2, :cond_41

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v9

    goto :goto_13

    :cond_41
    invoke-static {p2, v4}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_13

    :pswitch_19
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v4, 0x0

    move-object v3, v4

    :goto_14
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_42

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/lbH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/lbH;->timestamp:Ljava/lang/Integer;

    iput-object v3, v6, LX/lbH;->url:Ljava/lang/String;

    goto/16 :goto_22

    :cond_42
    iget-short v1, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v1, v0, :cond_43

    const/4 v0, 0x2

    if-ne v1, v0, :cond_44

    const/16 v0, 0xb

    if-ne v2, v0, :cond_44

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_43
    const/16 v0, 0x8

    if-ne v2, v0, :cond_44

    invoke-static {p2}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_14

    :cond_44
    invoke-static {p2, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_14

    :pswitch_1a
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v7, 0x0

    move-object v5, v7

    move-object v4, v7

    :goto_15
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_45

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/lcX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/lcX;->address:Ljava/lang/String;

    iput-object v5, v6, LX/lcX;->latitude:Ljava/lang/Integer;

    iput-object v4, v6, LX/lcX;->longitude:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_45
    iget-short v2, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v2, v0, :cond_47

    const/4 v0, 0x2

    const/16 v1, 0x8

    if-eq v2, v0, :cond_46

    const/4 v0, 0x3

    if-ne v2, v0, :cond_48

    if-ne v3, v1, :cond_48

    invoke-static {p2}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_15

    :cond_46
    if-ne v3, v1, :cond_48

    invoke-static {p2}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_15

    :cond_47
    const/16 v0, 0xb

    if-ne v3, v0, :cond_48

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v7

    goto :goto_15

    :cond_48
    invoke-static {p2, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_15

    :pswitch_1b
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v4, 0x0

    move-object v3, v4

    :goto_16
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_49

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/lbE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/lbE;->timestamp:Ljava/lang/Integer;

    iput-object v3, v6, LX/lbE;->page_id:Ljava/lang/Long;

    goto/16 :goto_22

    :cond_49
    iget-short v1, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4b

    const/16 v0, 0xa

    if-ne v2, v0, :cond_4b

    invoke-static {p2}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_16

    :cond_4a
    const/16 v0, 0x8

    if-ne v2, v0, :cond_4b

    invoke-static {p2}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_16

    :cond_4b
    invoke-static {p2, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_16

    :pswitch_1c
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v4, 0x0

    move-object v3, v4

    :goto_17
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_4c

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/lbC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/lbC;->timestamp:Ljava/lang/Integer;

    iput-object v3, v6, LX/lbC;->page_id:Ljava/lang/Long;

    goto/16 :goto_22

    :cond_4c
    iget-short v1, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4d

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4e

    const/16 v0, 0xa

    if-ne v2, v0, :cond_4e

    invoke-static {p2}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_17

    :cond_4d
    const/16 v0, 0x8

    if-ne v2, v0, :cond_4e

    invoke-static {p2}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_17

    :cond_4e
    invoke-static {p2, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_17

    :pswitch_1d
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v9, 0x0

    move-object v5, v9

    move-object v4, v9

    move-object v3, v9

    move-object v2, v9

    move-object v1, v9

    move-object v0, v9

    :goto_18
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v6

    iget-byte v8, v6, LX/Akf;->A00:B

    if-nez v8, :cond_4f

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/ldj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/ldj;->type:LX/lLr;

    iput-object v4, v6, LX/ldj;->prompt_text:Ljava/lang/String;

    iput-object v3, v6, LX/ldj;->thumbsup_response:Ljava/lang/String;

    iput-object v2, v6, LX/ldj;->thumbsdown_response:Ljava/lang/String;

    iput-object v1, v6, LX/ldj;->prompt_description:Ljava/lang/String;

    iput-object v0, v6, LX/ldj;->positive_option_text:Ljava/lang/String;

    iput-object v9, v6, LX/ldj;->negative_option_text:Ljava/lang/String;

    goto/16 :goto_22

    :cond_4f
    iget-short v7, v6, LX/Akf;->A03:S

    const/16 v6, 0xb

    packed-switch v7, :pswitch_data_2

    :cond_50
    invoke-static {p2, v8}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_18

    :pswitch_1e
    if-ne v8, v6, :cond_50

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v9

    goto :goto_18

    :pswitch_1f
    if-ne v8, v6, :cond_50

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :pswitch_20
    if-ne v8, v6, :cond_50

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :pswitch_21
    if-ne v8, v6, :cond_50

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :pswitch_22
    if-ne v8, v6, :cond_50

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v3

    goto :goto_18

    :pswitch_23
    if-ne v8, v6, :cond_50

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    goto :goto_18

    :pswitch_24
    const/16 v6, 0x8

    if-ne v8, v6, :cond_50

    invoke-virtual {p2}, LX/lXE;->A0b()I

    move-result v6

    if-eqz v6, :cond_52

    const/4 v5, 0x1

    if-eq v6, v5, :cond_51

    const/4 v5, 0x0

    goto :goto_18

    :cond_51
    sget-object v5, LX/lLr;->A01:LX/lLr;

    goto :goto_18

    :cond_52
    sget-object v5, LX/lLr;->A02:LX/lLr;

    goto :goto_18

    :pswitch_25
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v0, 0x0

    move-object v4, v0

    :cond_53
    :goto_19
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v1

    iget-byte v3, v1, LX/Akf;->A00:B

    if-nez v3, :cond_54

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/lb8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/lb8;->uid_to_add:Ljava/util/List;

    iput-object v4, v6, LX/lb8;->thread_id:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_54
    iget-short v2, v1, LX/Akf;->A03:S

    const/4 v1, 0x1

    if-eq v2, v1, :cond_55

    const/4 v1, 0x2

    if-ne v2, v1, :cond_57

    const/16 v1, 0x8

    if-ne v3, v1, :cond_57

    invoke-static {p2}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_19

    :cond_55
    const/16 v1, 0xf

    if-ne v3, v1, :cond_57

    invoke-static {p2}, LX/lXE;->A07(LX/lXE;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v0

    if-gez v2, :cond_56

    :goto_1a
    invoke-static {}, LX/lXE;->A0A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_56
    :goto_1b
    if-ge v1, v2, :cond_53

    invoke-static {p2, v0}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_57
    invoke-static {p2, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_19

    :pswitch_26
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v3, 0x0

    :goto_1c
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_58

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/lal;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/lal;->app_name:Ljava/lang/String;

    goto/16 :goto_22

    :cond_58
    iget-short v1, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-ne v1, v0, :cond_59

    const/16 v0, 0xb

    if-ne v2, v0, :cond_59

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v3

    goto :goto_1c

    :cond_59
    invoke-static {p2, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_1c

    :pswitch_27
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v5, 0x0

    move-object v1, v5

    :goto_1d
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v4, v0, LX/Akf;->A00:B

    if-nez v4, :cond_5a

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/lbB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/lbB;->product_item_id:Ljava/lang/Long;

    iput-object v1, v6, LX/lbB;->product_status:LX/lMP;

    goto/16 :goto_22

    :cond_5a
    iget-short v3, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5e

    const/4 v2, 0x2

    if-ne v3, v2, :cond_5f

    const/16 v0, 0x8

    if-ne v4, v0, :cond_5f

    invoke-virtual {p2}, LX/lXE;->A0b()I

    move-result v1

    if-eqz v1, :cond_5d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5c

    if-eq v1, v2, :cond_5b

    const/4 v1, 0x0

    goto :goto_1d

    :cond_5b
    sget-object v1, LX/lMP;->A02:LX/lMP;

    goto :goto_1d

    :cond_5c
    sget-object v1, LX/lMP;->A03:LX/lMP;

    goto :goto_1d

    :cond_5d
    sget-object v1, LX/lMP;->A01:LX/lMP;

    goto :goto_1d

    :cond_5e
    const/16 v0, 0xa

    if-ne v4, v0, :cond_5f

    invoke-static {p2}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1d

    :cond_5f
    invoke-static {p2, v4}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_1d

    :pswitch_28
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v7, 0x0

    move-object v5, v7

    move-object v4, v7

    :goto_1e
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_60

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/lca;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/lca;->about_user_id:Ljava/lang/Long;

    iput-object v5, v6, LX/lca;->info_type:Ljava/lang/String;

    iput-object v4, v6, LX/lca;->value:Ljava/lang/String;

    goto/16 :goto_22

    :cond_60
    iget-short v2, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v2, v0, :cond_62

    const/4 v0, 0x2

    const/16 v1, 0xb

    if-eq v2, v0, :cond_61

    const/4 v0, 0x3

    if-ne v2, v0, :cond_63

    if-ne v3, v1, :cond_63

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    goto :goto_1e

    :cond_61
    if-ne v3, v1, :cond_63

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v5

    goto :goto_1e

    :cond_62
    const/16 v0, 0xa

    if-ne v3, v0, :cond_63

    invoke-static {p2}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1e

    :cond_63
    invoke-static {p2, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_1e

    :pswitch_29
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v3, 0x0

    :goto_1f
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_64

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/lag;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/lag;->timestamp:Ljava/lang/Integer;

    goto :goto_22

    :cond_64
    iget-short v1, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-ne v1, v0, :cond_65

    const/16 v0, 0x8

    if-ne v2, v0, :cond_65

    invoke-static {p2}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1f

    :cond_65
    invoke-static {p2, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_1f

    :pswitch_2a
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v7, 0x0

    move-object v5, v7

    move-object v4, v7

    :goto_20
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_66

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/lcZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/lcZ;->product_item_id:Ljava/lang/Long;

    iput-object v5, v6, LX/lcZ;->question:Ljava/lang/String;

    iput-object v4, v6, LX/lcZ;->answer:Ljava/lang/String;

    goto :goto_22

    :cond_66
    iget-short v2, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v2, v0, :cond_68

    const/4 v0, 0x2

    const/16 v1, 0xb

    if-eq v2, v0, :cond_67

    const/4 v0, 0x3

    if-ne v2, v0, :cond_69

    if-ne v3, v1, :cond_69

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    goto :goto_20

    :cond_67
    if-ne v3, v1, :cond_69

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v5

    goto :goto_20

    :cond_68
    const/16 v0, 0xa

    if-ne v3, v0, :cond_69

    invoke-static {p2}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_20

    :cond_69
    invoke-static {p2, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_20

    :pswitch_2b
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v3, 0x0

    :goto_21
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_6a

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v6, LX/laj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/laj;->url:Ljava/lang/String;

    :goto_22
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_6a
    iget-short v1, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6b

    const/16 v0, 0xb

    if-ne v2, v0, :cond_6b

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v3

    goto :goto_21

    :cond_6b
    invoke-static {p2, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_21

    :cond_6c
    const-string v0, "Required field \'type\' was not present! Struct: "

    invoke-static {v6, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/lHX;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/laX;->A09(LX/laX;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getFieldDesc(I)LX/Akf;
    .locals 1

    packed-switch p1, :pswitch_data_0

    const-string v0, "Unknown field id "

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/lHX;->A0O:LX/Akf;

    return-object v0

    :pswitch_1
    sget-object v0, LX/lHX;->A0E:LX/Akf;

    return-object v0

    :pswitch_2
    sget-object v0, LX/lHX;->A0L:LX/Akf;

    return-object v0

    :pswitch_3
    sget-object v0, LX/lHX;->A0Q:LX/Akf;

    return-object v0

    :pswitch_4
    sget-object v0, LX/lHX;->A0D:LX/Akf;

    return-object v0

    :pswitch_5
    sget-object v0, LX/lHX;->A0U:LX/Akf;

    return-object v0

    :pswitch_6
    sget-object v0, LX/lHX;->A02:LX/Akf;

    return-object v0

    :pswitch_7
    sget-object v0, LX/lHX;->A08:LX/Akf;

    return-object v0

    :pswitch_8
    sget-object v0, LX/lHX;->A0F:LX/Akf;

    return-object v0

    :pswitch_9
    sget-object v0, LX/lHX;->A0G:LX/Akf;

    return-object v0

    :pswitch_a
    sget-object v0, LX/lHX;->A01:LX/Akf;

    return-object v0

    :pswitch_b
    sget-object v0, LX/lHX;->A0P:LX/Akf;

    return-object v0

    :pswitch_c
    sget-object v0, LX/lHX;->A06:LX/Akf;

    return-object v0

    :pswitch_d
    sget-object v0, LX/lHX;->A03:LX/Akf;

    return-object v0

    :pswitch_e
    sget-object v0, LX/lHX;->A0A:LX/Akf;

    return-object v0

    :pswitch_f
    sget-object v0, LX/lHX;->A0B:LX/Akf;

    return-object v0

    :pswitch_10
    sget-object v0, LX/lHX;->A0S:LX/Akf;

    return-object v0

    :pswitch_11
    sget-object v0, LX/lHX;->A0C:LX/Akf;

    return-object v0

    :pswitch_12
    sget-object v0, LX/lHX;->A0H:LX/Akf;

    return-object v0

    :pswitch_13
    sget-object v0, LX/lHX;->A05:LX/Akf;

    return-object v0

    :pswitch_14
    sget-object v0, LX/lHX;->A09:LX/Akf;

    return-object v0

    :pswitch_15
    sget-object v0, LX/lHX;->A0T:LX/Akf;

    return-object v0

    :pswitch_16
    sget-object v0, LX/lHX;->A0I:LX/Akf;

    return-object v0

    :pswitch_17
    sget-object v0, LX/lHX;->A0J:LX/Akf;

    return-object v0

    :pswitch_18
    sget-object v0, LX/lHX;->A04:LX/Akf;

    return-object v0

    :pswitch_19
    sget-object v0, LX/lHX;->A0R:LX/Akf;

    return-object v0

    :pswitch_1a
    sget-object v0, LX/lHX;->A0N:LX/Akf;

    return-object v0

    :pswitch_1b
    sget-object v0, LX/lHX;->A07:LX/Akf;

    return-object v0

    :pswitch_1c
    sget-object v0, LX/lHX;->A0M:LX/Akf;

    return-object v0

    :pswitch_1d
    sget-object v0, LX/lHX;->A0K:LX/Akf;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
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

.method public hashCode()I
    .locals 1

    invoke-static {p0}, LX/laX;->A03(LX/laX;)I

    move-result v0

    return v0
.end method
