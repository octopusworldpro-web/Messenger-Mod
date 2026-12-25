.class public final enum LX/549;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/549;

.field public static final enum A02:LX/549;

.field public static final enum A03:LX/549;

.field public static final enum A04:LX/549;

.field public static final enum A05:LX/549;

.field public static final enum A06:LX/549;

.field public static final enum A07:LX/549;

.field public static final enum A08:LX/549;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "INSTANT_IN"

    const/4 v0, 0x0

    new-instance v2, LX/549;

    invoke-direct {v2, v1, v0}, LX/549;-><init>(Ljava/lang/String;I)V

    const-string v1, "INSTANT_OUT"

    const/4 v0, 0x1

    new-instance v3, LX/549;

    invoke-direct {v3, v1, v0}, LX/549;-><init>(Ljava/lang/String;I)V

    const-string v1, "LONGER_IN"

    const/4 v0, 0x2

    new-instance v4, LX/549;

    invoke-direct {v4, v1, v0}, LX/549;-><init>(Ljava/lang/String;I)V

    const-string v1, "LONGER_OUT"

    const/4 v0, 0x3

    new-instance v5, LX/549;

    invoke-direct {v5, v1, v0}, LX/549;-><init>(Ljava/lang/String;I)V

    const-string v1, "LONG_IN"

    const/4 v0, 0x4

    new-instance v6, LX/549;

    invoke-direct {v6, v1, v0}, LX/549;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/549;->A02:LX/549;

    const-string v1, "LONG_OUT"

    const/4 v0, 0x5

    new-instance v7, LX/549;

    invoke-direct {v7, v1, v0}, LX/549;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/549;->A03:LX/549;

    const-string v1, "MEDIUM_IN"

    const/4 v0, 0x6

    new-instance v8, LX/549;

    invoke-direct {v8, v1, v0}, LX/549;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/549;->A04:LX/549;

    const-string v1, "MEDIUM_OUT"

    const/4 v0, 0x7

    new-instance v9, LX/549;

    invoke-direct {v9, v1, v0}, LX/549;-><init>(Ljava/lang/String;I)V

    const-string v1, "SHORTER_IN"

    const/16 v0, 0x8

    new-instance v10, LX/549;

    invoke-direct {v10, v1, v0}, LX/549;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/549;->A05:LX/549;

    const-string v1, "SHORTER_OUT"

    const/16 v0, 0x9

    new-instance v11, LX/549;

    invoke-direct {v11, v1, v0}, LX/549;-><init>(Ljava/lang/String;I)V

    const-string v1, "SHORTEST_IN"

    const/16 v0, 0xa

    new-instance v12, LX/549;

    invoke-direct {v12, v1, v0}, LX/549;-><init>(Ljava/lang/String;I)V

    const-string v1, "SHORTEST_OUT"

    const/16 v0, 0xb

    new-instance v13, LX/549;

    invoke-direct {v13, v1, v0}, LX/549;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/549;->A06:LX/549;

    const-string v1, "SHORT_IN"

    const/16 v0, 0xc

    new-instance v14, LX/549;

    invoke-direct {v14, v1, v0}, LX/549;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/549;->A07:LX/549;

    const-string v1, "SHORT_OUT"

    const/16 v0, 0xd

    new-instance v15, LX/549;

    invoke-direct {v15, v1, v0}, LX/549;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/549;->A08:LX/549;

    filled-new-array/range {v2 .. v15}, [LX/549;

    move-result-object v0

    sput-object v0, LX/549;->A01:[LX/549;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/549;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/549;
    .locals 1

    const-class v0, LX/549;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/549;

    return-object v0
.end method

.method public static values()[LX/549;
    .locals 1

    sget-object v0, LX/549;->A01:[LX/549;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/549;

    return-object v0
.end method


# virtual methods
.method public final A00()I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/0PC;->A05:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    sget-object v2, LX/0PC;->A04:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/0PC;->A02:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_7
    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_8
    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_9
    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_a
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_b
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_c
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_d
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v1, 0x0

    sget-object v0, LX/1pO;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pU;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1pP;->A01(LX/1pU;)LX/4Jk;

    move-result-object v0

    invoke-interface {v0, v2}, LX/4Jk;->ABQ(Ljava/lang/Integer;)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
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
