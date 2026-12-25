.class public final LX/FSW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FSW;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/FSW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FSW;->A00:LX/FSW;

    const v0, 0x7f1b02da

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1b02db

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f1b02dd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f1b02df

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f1b02e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f1b02e1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f1b02e2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f1b02e3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x7f1b02e4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FSW;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/F7d;)Ljava/lang/Integer;
    .locals 5

    iget-object v1, p1, LX/F7d;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v4, :cond_0

    iget-object v0, p1, LX/F7d;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v0, v3, :cond_0

    iget-object v0, p1, LX/F7d;->A00:LX/F7a;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/F7a;->A00:LX/F66;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/F66;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v1

    :sswitch_0
    const-string v0, "git_commit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :sswitch_1
    const-string v0, "task_running"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0PC;->A15:Ljava/lang/Integer;

    :cond_1
    return-object v3

    :sswitch_2
    const-string v0, "file_created"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v3

    :sswitch_3
    const-string v0, "email_sent"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v3

    :sswitch_4
    const-string v0, "web_search"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object v3

    :sswitch_5
    const-string v0, "file_updated"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v3

    :sswitch_6
    const-string v0, "goal"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :sswitch_7
    const-string v0, "reminder_set"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v3

    :sswitch_8
    const-string v0, "message_sent"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a4262fb -> :sswitch_1
        -0x4ca88b30 -> :sswitch_8
        -0x1d5dceb -> :sswitch_7
        0x307f13 -> :sswitch_6
        0x2f2740f8 -> :sswitch_5
        0x3cc0f0f3 -> :sswitch_4
        0x4e991e5b -> :sswitch_3
        0x7a6edf25 -> :sswitch_2
        0x7c558644 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final A01(LX/F7d;)I
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/F7d;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-direct {p0, p1}, LX/FSW;->A00(LX/F7d;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "config"

    goto :goto_1

    :sswitch_1
    const-string v0, "memory"

    goto :goto_2

    :sswitch_2
    const-string v0, "system"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1c033c

    return v0

    :sswitch_3
    const-string v0, "task_run"

    goto :goto_2

    :sswitch_4
    const-string v0, "sub_agent"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_5
    const-string v0, "heartbeat"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_6
    const-string v0, "workspace"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :pswitch_0
    const v0, 0x7f1b02dd

    return v0

    :pswitch_1
    const v0, 0x7f1b02e3

    return v0

    :pswitch_2
    const v0, 0x7f1b02e4

    return v0

    :pswitch_3
    const v0, 0x7f1b02e0

    return v0

    :pswitch_4
    const v0, 0x7f1b02e2

    return v0

    :pswitch_5
    const v0, 0x7f1b02df

    return v0

    :pswitch_6
    const v0, 0x7f1c022e

    return v0

    :cond_1
    :pswitch_7
    const v0, 0x7f1b02da

    return v0

    :cond_2
    :pswitch_8
    const v0, 0x7f1b02e1

    return v0

    :cond_3
    :pswitch_9
    const v0, 0x7f1b02db

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x50c07cbe -> :sswitch_0
        -0x403d42ff -> :sswitch_1
        -0x34e38dd1 -> :sswitch_2
        -0x186d2b2f -> :sswitch_3
        -0x3924bba -> :sswitch_4
        0xbf970fc -> :sswitch_5
        0x4217ec95 -> :sswitch_6
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_9
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final A02(LX/F7d;)J
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/F7d;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-direct {p0, p1}, LX/FSW;->A00(LX/F7d;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "config"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v0, LX/EgY;->A05:J

    return-wide v0

    :sswitch_1
    const-string v0, "memory"

    goto :goto_2

    :sswitch_2
    const-string v0, "system"

    goto :goto_1

    :sswitch_3
    const-string v0, "task_run"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "sub_agent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/F7d;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-wide v0, LX/Eg9;->A00:J

    return-wide v0

    :sswitch_5
    const-string v0, "heartbeat"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_6
    const-string v0, "workspace"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v0, LX/EgY;->A04:J

    return-wide v0

    :pswitch_0
    sget-wide v0, LX/EgY;->A0B:J

    return-wide v0

    :pswitch_1
    sget-wide v0, LX/EgY;->A02:J

    return-wide v0

    :pswitch_2
    sget-wide v0, LX/EgY;->A06:J

    return-wide v0

    :pswitch_3
    sget-wide v0, LX/EgY;->A0A:J

    return-wide v0

    :pswitch_4
    sget-wide v0, LX/EgY;->A09:J

    return-wide v0

    :pswitch_5
    sget-wide v0, LX/EgY;->A03:J

    return-wide v0

    :pswitch_6
    sget-wide v0, LX/EgY;->A00:J

    return-wide v0

    :pswitch_7
    sget-wide v0, LX/EgY;->A08:J

    return-wide v0

    :pswitch_8
    sget-wide v0, LX/EgY;->A0D:J

    return-wide v0

    :pswitch_9
    sget-wide v0, LX/EgY;->A01:J

    return-wide v0

    :cond_1
    :pswitch_a
    sget-wide v0, LX/EgY;->A0C:J

    return-wide v0

    :cond_2
    sget-wide v0, LX/Eg9;->A02:J

    return-wide v0

    :cond_3
    :pswitch_b
    sget-wide v0, LX/EgY;->A07:J

    return-wide v0

    :sswitch_data_0
    .sparse-switch
        -0x50c07cbe -> :sswitch_0
        -0x403d42ff -> :sswitch_1
        -0x34e38dd1 -> :sswitch_2
        -0x186d2b2f -> :sswitch_3
        -0x3924bba -> :sswitch_4
        0xbf970fc -> :sswitch_5
        0x4217ec95 -> :sswitch_6
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_9
        :pswitch_0
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
