.class public final LX/UNB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x40215

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UNB;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x42b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/Sz6;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0E:LX/2dB;

    const-string v0, "major_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A0U:LX/2dE;

    const-string v0, "minor_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/8qO;->A0F:LX/8qO;

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/Sz8;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A06:LX/2dM;

    const-string v5, "type"

    invoke-virtual {v1, v0, v5}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v4, LX/Sz7;

    invoke-direct {v4}, LX/0bq;-><init>()V

    iget-object v0, p0, LX/UNB;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "MESSAGE_EXPIRATION_EB_UPSELL_BANNER"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TuN;->A0D:LX/TuN;

    goto/16 :goto_1

    :sswitch_1
    const/16 v0, 0xaa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TuN;->A0A:LX/TuN;

    goto/16 :goto_1

    :sswitch_2
    const/16 v0, 0xd5

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TuN;->A08:LX/TuN;

    goto/16 :goto_1

    :sswitch_3
    const/16 v0, 0x218

    goto :goto_0

    :sswitch_4
    const/16 v0, 0xd4

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TuN;->A07:LX/TuN;

    goto/16 :goto_1

    :sswitch_5
    const/16 v0, 0xc90

    :goto_0
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TuN;->A0H:LX/TuN;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "MESSAGE_EXPIRATION_LOW_DISK_SPACE_BANNER"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TuN;->A0E:LX/TuN;

    goto/16 :goto_1

    :sswitch_7
    const/16 v0, 0x6a3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TuN;->A01:LX/TuN;

    goto/16 :goto_1

    :sswitch_8
    const/16 v0, 0x12d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TuN;->A0B:LX/TuN;

    goto/16 :goto_1

    :sswitch_9
    const/16 v0, 0x2cc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TuN;->A0I:LX/TuN;

    goto/16 :goto_1

    :sswitch_a
    const/16 v0, 0x31

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TuN;->A05:LX/TuN;

    goto :goto_1

    :sswitch_b
    const/16 v0, 0xe15

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TuN;->A0J:LX/TuN;

    goto :goto_1

    :sswitch_c
    const/16 v0, 0x76a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TuN;->A02:LX/TuN;

    goto :goto_1

    :sswitch_d
    const/16 v0, 0xd3

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TuN;->A06:LX/TuN;

    goto :goto_1

    :sswitch_e
    const/16 v0, 0x76b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TuN;->A03:LX/TuN;

    goto :goto_1

    :sswitch_f
    const/16 v0, 0x771

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TuN;->A04:LX/TuN;

    goto :goto_1

    :sswitch_10
    const/16 v0, 0x9f2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TuN;->A0C:LX/TuN;

    goto :goto_1

    :sswitch_11
    const/16 v0, 0xd6

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TuN;->A09:LX/TuN;

    goto :goto_1

    :sswitch_12
    const/16 v0, 0xb15

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TuN;->A0F:LX/TuN;

    :goto_1
    invoke-virtual {v4, v0, v5}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "instance"

    invoke-virtual {v4, v0, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "banner"

    invoke-virtual {v1, v4, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A03:LX/2d7;

    invoke-static {v0, v3, v2, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78aedb1c -> :sswitch_12
        -0x615b87c5 -> :sswitch_11
        -0x4b45d093 -> :sswitch_10
        -0x35f61211 -> :sswitch_f
        -0x301edd49 -> :sswitch_e
        -0x232b0393 -> :sswitch_d
        0xc6ba8a7 -> :sswitch_c
        0x103d4b28 -> :sswitch_b
        0x14674338 -> :sswitch_a
        0x19ba15a6 -> :sswitch_9
        0x3ebcce22 -> :sswitch_8
        0x3ec3665b -> :sswitch_7
        0x40cb6b84 -> :sswitch_6
        0x42b279d2 -> :sswitch_5
        0x4924d770 -> :sswitch_4
        0x64dc58d1 -> :sswitch_3
        0x66732778 -> :sswitch_2
        0x7221150f -> :sswitch_1
        0x73e07a54 -> :sswitch_0
    .end sparse-switch
.end method
