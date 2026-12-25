.class public final enum LX/1Bk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/1Bk;

.field public static final enum A02:LX/1Bk;

.field public static final enum A03:LX/1Bk;

.field public static final enum A04:LX/1Bk;

.field public static final enum A05:LX/1Bk;

.field public static final enum A06:LX/1Bk;

.field public static final enum A07:LX/1Bk;

.field public static final enum A08:LX/1Bk;

.field public static final enum A09:LX/1Bk;

.field public static final enum A0A:LX/1Bk;

.field public static final enum A0B:LX/1Bk;

.field public static final enum A0C:LX/1Bk;

.field public static final enum A0D:LX/1Bk;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "FACEBOOK"

    const/4 v0, 0x0

    new-instance v2, LX/1Bk;

    invoke-direct {v2, v1, v0}, LX/1Bk;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1Bk;->A03:LX/1Bk;

    const-string v1, "INSTAGRAM"

    const/4 v0, 0x1

    new-instance v3, LX/1Bk;

    invoke-direct {v3, v1, v0}, LX/1Bk;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1Bk;->A05:LX/1Bk;

    const-string v1, "PAGE"

    const/4 v0, 0x2

    new-instance v4, LX/1Bk;

    invoke-direct {v4, v1, v0}, LX/1Bk;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1Bk;->A08:LX/1Bk;

    const-string v1, "EVENT"

    const/4 v0, 0x3

    new-instance v5, LX/1Bk;

    invoke-direct {v5, v1, v0}, LX/1Bk;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1Bk;->A02:LX/1Bk;

    const-string v1, "GROUP"

    const/4 v0, 0x4

    new-instance v6, LX/1Bk;

    invoke-direct {v6, v1, v0}, LX/1Bk;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1Bk;->A04:LX/1Bk;

    const-string v1, "PARENT_APPROVED_USER"

    const/4 v0, 0x5

    new-instance v7, LX/1Bk;

    invoke-direct {v7, v1, v0}, LX/1Bk;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1Bk;->A09:LX/1Bk;

    const-string v1, "MESSENGER_CALL_GUEST_USER"

    const/4 v0, 0x6

    new-instance v8, LX/1Bk;

    invoke-direct {v8, v1, v0}, LX/1Bk;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1Bk;->A07:LX/1Bk;

    const-string v1, "REDUCED_MESSAGING_ACTOR"

    const/4 v0, 0x7

    new-instance v9, LX/1Bk;

    invoke-direct {v9, v1, v0}, LX/1Bk;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1Bk;->A0A:LX/1Bk;

    const-string v1, "UNAVAILABLE_MESSAGING_ACTOR"

    const/16 v0, 0x8

    new-instance v10, LX/1Bk;

    invoke-direct {v10, v1, v0}, LX/1Bk;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1Bk;->A0C:LX/1Bk;

    const-string v1, "LIVE_CHAT_ONLY_PERSON"

    const/16 v0, 0x9

    new-instance v11, LX/1Bk;

    invoke-direct {v11, v1, v0}, LX/1Bk;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1Bk;->A06:LX/1Bk;

    const-string v1, "RTC_ACTOR"

    const/16 v0, 0xa

    new-instance v12, LX/1Bk;

    invoke-direct {v12, v1, v0}, LX/1Bk;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/1Bk;->A0B:LX/1Bk;

    const-string v1, "UNSET"

    const/16 v0, 0xb

    new-instance v13, LX/1Bk;

    invoke-direct {v13, v1, v0}, LX/1Bk;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1Bk;->A0D:LX/1Bk;

    filled-new-array/range {v2 .. v13}, [LX/1Bk;

    move-result-object v1

    sput-object v1, LX/1Bk;->A01:[LX/1Bk;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Bk;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/1Bk;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "MessagingActorType"

    const-string v0, "Got an actor of an unsupported GraphQL type: %s"

    invoke-static {v1, v0, p0}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/1Bk;->A0D:LX/1Bk;

    return-object v0

    :sswitch_0
    const-string/jumbo v0, "messengercallguestuser"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Bk;->A07:LX/1Bk;

    return-object v0

    :sswitch_1
    const-string/jumbo v0, "rtcactor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Bk;->A0B:LX/1Bk;

    return-object v0

    :sswitch_2
    const-string/jumbo v0, "page"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Bk;->A08:LX/1Bk;

    return-object v0

    :sswitch_3
    const-string/jumbo v0, "user"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Bk;->A03:LX/1Bk;

    return-object v0

    :sswitch_4
    const-string v0, "event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Bk;->A02:LX/1Bk;

    return-object v0

    :sswitch_5
    const-string v0, "group"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Bk;->A04:LX/1Bk;

    return-object v0

    :sswitch_6
    const-string/jumbo v0, "instagrammessaginguser"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Bk;->A05:LX/1Bk;

    return-object v0

    :sswitch_7
    const-string/jumbo v0, "unavailablemessagingactor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Bk;->A0C:LX/1Bk;

    return-object v0

    :sswitch_8
    const-string/jumbo v0, "neoapproveduser"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Bk;->A09:LX/1Bk;

    return-object v0

    :sswitch_9
    const-string/jumbo v0, "livechatonlyperson"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Bk;->A06:LX/1Bk;

    return-object v0

    :sswitch_a
    const-string/jumbo v0, "reducedmessagingactor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Bk;->A0A:LX/1Bk;

    return-object v0

    :cond_1
    sget-object v0, LX/1Bk;->A0D:LX/1Bk;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d58272e -> :sswitch_0
        -0x16f1bbcc -> :sswitch_1
        0x34628f -> :sswitch_2
        0x36ebcb -> :sswitch_3
        0x5c6729a -> :sswitch_4
        0x5e0f67f -> :sswitch_5
        0x13c78a5d -> :sswitch_6
        0x356541c1 -> :sswitch_7
        0x3764249a -> :sswitch_8
        0x49e93345 -> :sswitch_9
        0x55bc88af -> :sswitch_a
    .end sparse-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Bk;
    .locals 1

    const-class v0, LX/1Bk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Bk;

    return-object v0
.end method

.method public static values()[LX/1Bk;
    .locals 1

    sget-object v0, LX/1Bk;->A01:[LX/1Bk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Bk;

    return-object v0
.end method
