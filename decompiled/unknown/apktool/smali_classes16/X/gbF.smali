.class public final enum LX/gbF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gbF;

.field public static final enum A02:LX/gbF;

.field public static final enum A03:LX/gbF;

.field public static final enum A04:LX/gbF;

.field public static final enum A05:LX/gbF;

.field public static final enum A06:LX/gbF;

.field public static final enum A07:LX/gbF;

.field public static final enum A08:LX/gbF;

.field public static final enum A09:LX/gbF;

.field public static final enum A0A:LX/gbF;

.field public static final enum A0B:LX/gbF;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "USER"

    const/4 v0, 0x0

    new-instance v2, LX/gbF;

    invoke-direct {v2, v1, v0}, LX/gbF;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/gbF;->A0B:LX/gbF;

    const-string v1, "PERCENT"

    const/4 v0, 0x1

    new-instance v3, LX/gbF;

    invoke-direct {v3, v1, v0}, LX/gbF;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/gbF;->A08:LX/gbF;

    const-string v1, "EM"

    const/4 v0, 0x2

    new-instance v4, LX/gbF;

    invoke-direct {v4, v1, v0}, LX/gbF;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/gbF;->A03:LX/gbF;

    const-string v1, "EX"

    const/4 v0, 0x3

    new-instance v5, LX/gbF;

    invoke-direct {v5, v1, v0}, LX/gbF;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/gbF;->A04:LX/gbF;

    const-string v1, "PX"

    const/4 v0, 0x4

    new-instance v6, LX/gbF;

    invoke-direct {v6, v1, v0}, LX/gbF;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/gbF;->A0A:LX/gbF;

    const-string v1, "PT"

    const/4 v0, 0x5

    new-instance v7, LX/gbF;

    invoke-direct {v7, v1, v0}, LX/gbF;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/gbF;->A09:LX/gbF;

    const-string v1, "PC"

    const/4 v0, 0x6

    new-instance v8, LX/gbF;

    invoke-direct {v8, v1, v0}, LX/gbF;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/gbF;->A07:LX/gbF;

    const-string v1, "MM"

    const/4 v0, 0x7

    new-instance v9, LX/gbF;

    invoke-direct {v9, v1, v0}, LX/gbF;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/gbF;->A06:LX/gbF;

    const-string v1, "CM"

    const/16 v0, 0x8

    new-instance v10, LX/gbF;

    invoke-direct {v10, v1, v0}, LX/gbF;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/gbF;->A02:LX/gbF;

    const-string v1, "IN"

    const/16 v0, 0x9

    new-instance v11, LX/gbF;

    invoke-direct {v11, v1, v0}, LX/gbF;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/gbF;->A05:LX/gbF;

    filled-new-array/range {v2 .. v11}, [LX/gbF;

    move-result-object v0

    sput-object v0, LX/gbF;->A01:[LX/gbF;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gbF;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/gbF;
    .locals 2

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x28779bbb    # -2.9992847E14f

    if-eq v1, v0, :cond_9

    const/16 v0, 0xc6a

    if-eq v1, v0, :cond_8

    const/16 v0, 0xca8

    if-eq v1, v0, :cond_7

    const/16 v0, 0xcb3

    if-eq v1, v0, :cond_6

    const/16 v0, 0xd25

    if-eq v1, v0, :cond_5

    const/16 v0, 0xda0

    if-eq v1, v0, :cond_4

    const/16 v0, 0xdf3

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe04

    if-eq v1, v0, :cond_2

    const/16 v0, 0xe08

    if-eq v1, v0, :cond_1

    const v0, 0x36ebcb

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "user"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string/jumbo v0, "px"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/gbF;->A0A:LX/gbF;

    return-object v0

    :cond_2
    const-string/jumbo v0, "pt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/gbF;->A09:LX/gbF;

    return-object v0

    :cond_3
    const-string/jumbo v0, "pc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/gbF;->A07:LX/gbF;

    return-object v0

    :cond_4
    const-string/jumbo v0, "mm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/gbF;->A06:LX/gbF;

    return-object v0

    :cond_5
    const-string v0, "in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/gbF;->A05:LX/gbF;

    return-object v0

    :cond_6
    const-string v0, "ex"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/gbF;->A04:LX/gbF;

    return-object v0

    :cond_7
    const-string v0, "em"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/gbF;->A03:LX/gbF;

    return-object v0

    :cond_8
    const-string v0, "cm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/gbF;->A02:LX/gbF;

    return-object v0

    :cond_9
    const-string/jumbo v0, "percent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/gbF;->A08:LX/gbF;

    return-object v0

    :cond_a
    sget-object v0, LX/gbF;->A0B:LX/gbF;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/gbF;
    .locals 1

    const-class v0, LX/gbF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gbF;

    return-object v0
.end method

.method public static values()[LX/gbF;
    .locals 1

    sget-object v0, LX/gbF;->A01:[LX/gbF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gbF;

    return-object v0
.end method
