.class public final enum LX/Zvd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zvd;

.field public static final enum A02:LX/Zvd;

.field public static final enum A03:LX/Zvd;

.field public static final enum A04:LX/Zvd;

.field public static final enum A05:LX/Zvd;

.field public static final enum A06:LX/Zvd;

.field public static final enum A07:LX/Zvd;

.field public static final enum A08:LX/Zvd;


# instance fields
.field public final settlement:LX/Zrt;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    sget-object v1, LX/Zrt;->A02:LX/Zrt;

    const-string v0, "NOT_REQUESTED"

    new-instance v4, LX/Zvd;

    invoke-direct {v4, v1, v0, v2}, LX/Zvd;-><init>(LX/Zrt;Ljava/lang/String;I)V

    sput-object v4, LX/Zvd;->A04:LX/Zvd;

    const/4 v1, 0x1

    sget-object v3, LX/Zrt;->A04:LX/Zrt;

    const-string v0, "RESOLVED"

    new-instance v5, LX/Zvd;

    invoke-direct {v5, v3, v0, v1}, LX/Zvd;-><init>(LX/Zrt;Ljava/lang/String;I)V

    sput-object v5, LX/Zvd;->A05:LX/Zvd;

    const/4 v1, 0x2

    const-string v0, "ALREADY_ACCEPTED"

    new-instance v6, LX/Zvd;

    invoke-direct {v6, v3, v0, v1}, LX/Zvd;-><init>(LX/Zrt;Ljava/lang/String;I)V

    sput-object v6, LX/Zvd;->A02:LX/Zvd;

    const/4 v1, 0x3

    const-string v0, "TERMINAL_MISS"

    new-instance v7, LX/Zvd;

    invoke-direct {v7, v3, v0, v1}, LX/Zvd;-><init>(LX/Zrt;Ljava/lang/String;I)V

    sput-object v7, LX/Zvd;->A07:LX/Zvd;

    const/4 v1, 0x4

    sget-object v2, LX/Zrt;->A03:LX/Zrt;

    const-string v0, "RETRYABLE"

    new-instance v8, LX/Zvd;

    invoke-direct {v8, v2, v0, v1}, LX/Zvd;-><init>(LX/Zrt;Ljava/lang/String;I)V

    sput-object v8, LX/Zvd;->A06:LX/Zvd;

    const/4 v1, 0x5

    const-string v0, "FALLBACK_ORGANIC"

    new-instance v9, LX/Zvd;

    invoke-direct {v9, v3, v0, v1}, LX/Zvd;-><init>(LX/Zrt;Ljava/lang/String;I)V

    sput-object v9, LX/Zvd;->A03:LX/Zvd;

    const/4 v1, 0x6

    const-string v0, "UNRECOGNIZED"

    new-instance v10, LX/Zvd;

    invoke-direct {v10, v2, v0, v1}, LX/Zvd;-><init>(LX/Zrt;Ljava/lang/String;I)V

    sput-object v10, LX/Zvd;->A08:LX/Zvd;

    filled-new-array/range {v4 .. v10}, [LX/Zvd;

    move-result-object v0

    sput-object v0, LX/Zvd;->A01:[LX/Zvd;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zvd;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/Zrt;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/Zvd;->settlement:LX/Zrt;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/Zvd;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/Zvd;->A08:LX/Zvd;

    return-object v0

    :sswitch_0
    const-string v0, "terminal_miss"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Zvd;->A07:LX/Zvd;

    return-object v0

    :sswitch_1
    const-string v0, "retryable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Zvd;->A06:LX/Zvd;

    return-object v0

    :sswitch_2
    const-string v0, "fallback_organic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Zvd;->A03:LX/Zvd;

    return-object v0

    :sswitch_3
    const-string v0, "resolved"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Zvd;->A05:LX/Zvd;

    return-object v0

    :sswitch_4
    const-string v0, "not_requested"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Zvd;->A04:LX/Zvd;

    return-object v0

    :sswitch_5
    const-string v0, "already_accepted"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Zvd;->A02:LX/Zvd;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x56a58721 -> :sswitch_0
        -0x3bfddbfe -> :sswitch_1
        -0x18775572 -> :sswitch_2
        -0x14584408 -> :sswitch_3
        0x1a921102 -> :sswitch_4
        0x1f1b03ae -> :sswitch_5
    .end sparse-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zvd;
    .locals 1

    const-class v0, LX/Zvd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zvd;

    return-object v0
.end method

.method public static values()[LX/Zvd;
    .locals 1

    sget-object v0, LX/Zvd;->A01:[LX/Zvd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zvd;

    return-object v0
.end method
