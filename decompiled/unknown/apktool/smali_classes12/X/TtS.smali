.class public final enum LX/TtS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TtS;

.field public static final enum A02:LX/TtS;

.field public static final enum A03:LX/TtS;

.field public static final enum A04:LX/TtS;

.field public static final enum A05:LX/TtS;

.field public static final enum A06:LX/TtS;

.field public static final enum A07:LX/TtS;

.field public static final enum A08:LX/TtS;

.field public static final enum A09:LX/TtS;

.field public static final enum A0A:LX/TtS;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "CLOSE_FRIENDS"

    const/4 v0, 0x0

    new-instance v2, LX/TtS;

    invoke-direct {v2, v1, v0}, LX/TtS;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/TtS;->A02:LX/TtS;

    const-string v1, "FRIENDS"

    const/4 v0, 0x1

    new-instance v3, LX/TtS;

    invoke-direct {v3, v1, v0}, LX/TtS;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/TtS;->A06:LX/TtS;

    const-string v1, "FRIENDS_OF_FRIENDS"

    const/4 v0, 0x2

    new-instance v4, LX/TtS;

    invoke-direct {v4, v1, v0}, LX/TtS;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/TtS;->A07:LX/TtS;

    const-string v1, "EVERYONE"

    const/4 v0, 0x3

    new-instance v5, LX/TtS;

    invoke-direct {v5, v1, v0}, LX/TtS;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/TtS;->A04:LX/TtS;

    const-string v1, "FAMILY"

    const/4 v0, 0x4

    new-instance v6, LX/TtS;

    invoke-direct {v6, v1, v0}, LX/TtS;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/TtS;->A05:LX/TtS;

    const-string v1, "CUSTOM"

    const/4 v0, 0x5

    new-instance v7, LX/TtS;

    invoke-direct {v7, v1, v0}, LX/TtS;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/TtS;->A03:LX/TtS;

    const-string v1, "ONLY_ME"

    const/4 v0, 0x6

    new-instance v8, LX/TtS;

    invoke-direct {v8, v1, v0}, LX/TtS;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/TtS;->A09:LX/TtS;

    const-string v1, "META_INTERNAL"

    const/4 v0, 0x7

    new-instance v9, LX/TtS;

    invoke-direct {v9, v1, v0}, LX/TtS;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/TtS;->A08:LX/TtS;

    const-string v1, "UNKNOWN"

    const/16 v0, 0x8

    new-instance v10, LX/TtS;

    invoke-direct {v10, v1, v0}, LX/TtS;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/TtS;->A0A:LX/TtS;

    filled-new-array/range {v2 .. v10}, [LX/TtS;

    move-result-object v0

    sput-object v0, LX/TtS;->A01:[LX/TtS;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TtS;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/TtS;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/TtS;->A0A:LX/TtS;

    return-object v0

    :sswitch_0
    const-string v0, "friends_of_friends"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TtS;->A07:LX/TtS;

    return-object v0

    :sswitch_1
    const-string v0, "friends_except_acquaintances"

    goto :goto_1

    :sswitch_2
    const/16 v0, 0xc6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_3
    const-string v0, "custom"

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x450

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TtS;->A09:LX/TtS;

    return-object v0

    :sswitch_5
    const-string v0, "family_list"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TtS;->A05:LX/TtS;

    return-object v0

    :sswitch_6
    const-string v0, "friends"

    goto :goto_2

    :sswitch_7
    const/16 v0, 0x1fd

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_8
    const/16 v0, 0xd9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_9
    const/16 v0, 0x3db

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TtS;->A04:LX/TtS;

    return-object v0

    :sswitch_a
    const/16 v0, 0x395

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TtS;->A02:LX/TtS;

    return-object v0

    :sswitch_b
    const-string v0, "specific_friends"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TtS;->A03:LX/TtS;

    return-object v0

    :sswitch_c
    const/16 v0, 0xbd

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TtS;->A06:LX/TtS;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73c81be9 -> :sswitch_0
        -0x5c49f56c -> :sswitch_1
        -0x5070a9b2 -> :sswitch_2
        -0x5069748f -> :sswitch_3
        -0x4e4cdcf5 -> :sswitch_4
        -0x3b857367 -> :sswitch_5
        -0x23c4b66b -> :sswitch_6
        -0xfac11fa -> :sswitch_7
        -0x42d48fd -> :sswitch_8
        0x10cea16b -> :sswitch_9
        0x194dd20d -> :sswitch_a
        0x6a0e8788 -> :sswitch_b
        0x6f4d38f7 -> :sswitch_c
    .end sparse-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/TtS;
    .locals 1

    const-class v0, LX/TtS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TtS;

    return-object v0
.end method

.method public static values()[LX/TtS;
    .locals 1

    sget-object v0, LX/TtS;->A01:[LX/TtS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TtS;

    return-object v0
.end method
