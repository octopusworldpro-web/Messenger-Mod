.class public final LX/8v2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8v2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8v2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8v2;->A00:LX/8v2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8v3;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, LX/8v3;->A0D:LX/8v3;

    return-object p0

    :pswitch_2
    sget-object p0, LX/8v3;->A09:LX/8v3;

    return-object p0

    :pswitch_3
    sget-object p0, LX/8v3;->A0G:LX/8v3;

    return-object p0

    :pswitch_4
    sget-object p0, LX/8v3;->A03:LX/8v3;

    return-object p0

    :pswitch_5
    sget-object p0, LX/8v3;->A0B:LX/8v3;

    return-object p0

    :pswitch_6
    sget-object p0, LX/8v3;->A0C:LX/8v3;

    return-object p0

    :pswitch_7
    sget-object p0, LX/8v3;->A07:LX/8v3;

    return-object p0

    :pswitch_8
    sget-object p0, LX/8v3;->A05:LX/8v3;

    return-object p0

    :pswitch_9
    sget-object p0, LX/8v3;->A06:LX/8v3;

    return-object p0

    :pswitch_a
    sget-object p0, LX/8v3;->A01:LX/8v3;

    return-object p0

    :pswitch_b
    sget-object p0, LX/8v3;->A0A:LX/8v3;

    return-object p0

    :pswitch_c
    sget-object p0, LX/8v3;->A02:LX/8v3;

    return-object p0

    :pswitch_d
    sget-object p0, LX/8v3;->A08:LX/8v3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_0
        :pswitch_5
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public static final A01(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v1, 0xa

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const-string v0, "inbox_pill"

    return-object v0

    :cond_0
    const-wide/16 v1, 0x4

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    const-string/jumbo v0, "threadview_pill"

    return-object v0

    :cond_1
    const-wide/16 v1, 0x3

    cmp-long v0, p0, v1

    if-nez v0, :cond_2

    const-string/jumbo v0, "threadlist_tag"

    return-object v0

    :cond_2
    const-wide/16 v1, 0x2

    cmp-long v0, p0, v1

    if-nez v0, :cond_3

    const-string/jumbo v0, "unread_divider"

    return-object v0

    :cond_3
    const-string/jumbo v0, "unknown"

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J
    .locals 2

    invoke-static {p1}, LX/8v2;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8v3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/8v3;->mValue:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
