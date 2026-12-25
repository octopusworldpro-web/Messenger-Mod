.class public final enum LX/Blq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Blq;

.field public static final enum A02:LX/Blq;

.field public static final enum A03:LX/Blq;

.field public static final enum A04:LX/Blq;

.field public static final enum A05:LX/Blq;

.field public static final enum A06:LX/Blq;

.field public static final enum A07:LX/Blq;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/Blq;

    invoke-direct {v2, v1, v0}, LX/Blq;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Blq;->A07:LX/Blq;

    const-string v1, "NEW_GAME"

    const/4 v0, 0x1

    new-instance v3, LX/Blq;

    invoke-direct {v3, v1, v0}, LX/Blq;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Blq;->A04:LX/Blq;

    const-string v1, "LEADERBOARD_1ST"

    const/4 v0, 0x2

    new-instance v4, LX/Blq;

    invoke-direct {v4, v1, v0}, LX/Blq;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Blq;->A02:LX/Blq;

    const-string v1, "LEADERBOARD_MOVEUP"

    const/4 v0, 0x3

    new-instance v5, LX/Blq;

    invoke-direct {v5, v1, v0}, LX/Blq;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Blq;->A03:LX/Blq;

    const-string v1, "PERSONAL_BEST"

    const/4 v0, 0x4

    new-instance v6, LX/Blq;

    invoke-direct {v6, v1, v0}, LX/Blq;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Blq;->A05:LX/Blq;

    const-string v1, "REGULAR_SCORE"

    const/4 v0, 0x5

    new-instance v7, LX/Blq;

    invoke-direct {v7, v1, v0}, LX/Blq;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Blq;->A06:LX/Blq;

    filled-new-array/range {v2 .. v7}, [LX/Blq;

    move-result-object v1

    sput-object v1, LX/Blq;->A01:[LX/Blq;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/Blq;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/Blq;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/Blq;->A07:LX/Blq;

    return-object v0

    :sswitch_0
    const-string v0, "NEW_GAME"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Blq;->A04:LX/Blq;

    return-object v0

    :sswitch_1
    const-string v0, "LEADERBOARD_MOVEUP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Blq;->A03:LX/Blq;

    return-object v0

    :sswitch_2
    const-string v0, "LEADERBOARD_1ST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Blq;->A02:LX/Blq;

    return-object v0

    :sswitch_3
    const-string v0, "REGULAR_SCORE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Blq;->A06:LX/Blq;

    return-object v0

    :sswitch_4
    const-string v0, "PERSONAL_BEST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Blq;->A05:LX/Blq;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7d84c0af -> :sswitch_0
        -0x47bf82b2 -> :sswitch_1
        -0x30080990 -> :sswitch_2
        -0x224c3811 -> :sswitch_3
        -0x21e2677d -> :sswitch_4
    .end sparse-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/Blq;
    .locals 1

    const-class v0, LX/Blq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Blq;

    return-object v0
.end method

.method public static values()[LX/Blq;
    .locals 1

    sget-object v0, LX/Blq;->A01:[LX/Blq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Blq;

    return-object v0
.end method
