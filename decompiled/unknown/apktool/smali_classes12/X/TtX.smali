.class public final enum LX/TtX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TtX;

.field public static final enum A02:LX/TtX;

.field public static final enum A03:LX/TtX;

.field public static final enum A04:LX/TtX;

.field public static final enum A05:LX/TtX;

.field public static final enum A06:LX/TtX;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "BIRTHDAY"

    const/4 v0, 0x0

    new-instance v6, LX/TtX;

    invoke-direct {v6, v1, v0}, LX/TtX;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/TtX;->A02:LX/TtX;

    const-string v1, "RELATIONSHIP"

    const/4 v0, 0x1

    new-instance v5, LX/TtX;

    invoke-direct {v5, v1, v0}, LX/TtX;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/TtX;->A06:LX/TtX;

    const-string v1, "CHECK_IN"

    const/4 v0, 0x2

    new-instance v4, LX/TtX;

    invoke-direct {v4, v1, v0}, LX/TtX;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/TtX;->A03:LX/TtX;

    const-string v1, "LIFE_EVENT"

    const/4 v0, 0x3

    new-instance v3, LX/TtX;

    invoke-direct {v3, v1, v0}, LX/TtX;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/TtX;->A04:LX/TtX;

    const-string v2, "POST"

    const/4 v1, 0x4

    new-instance v0, LX/TtX;

    invoke-direct {v0, v2, v1}, LX/TtX;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/TtX;->A05:LX/TtX;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/TtX;

    move-result-object v0

    sput-object v0, LX/TtX;->A01:[LX/TtX;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TtX;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(LX/4fQ;)LX/TtX;
    .locals 2

    iget-object v1, p0, LX/4fQ;->A01:LX/TtV;

    sget-object v0, LX/TtV;->A03:LX/TtV;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/4fQ;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/4fQ;->A0N:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/TtX;->A05:LX/TtX;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/TtX;->A01(LX/TtV;)LX/TtX;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/TtV;)LX/TtX;
    .locals 1

    sget-object v0, LX/UCQ;->$redex_init_class:LX/UCQ;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/TtX;->A02:LX/TtX;

    return-object v0

    :pswitch_1
    sget-object v0, LX/TtX;->A06:LX/TtX;

    return-object v0

    :pswitch_2
    sget-object v0, LX/TtX;->A03:LX/TtX;

    return-object v0

    :pswitch_3
    sget-object v0, LX/TtX;->A04:LX/TtX;

    return-object v0

    :pswitch_4
    sget-object v0, LX/TtX;->A05:LX/TtX;

    return-object v0

    :pswitch_5
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/TtX;
    .locals 1

    const-class v0, LX/TtX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TtX;

    return-object v0
.end method

.method public static values()[LX/TtX;
    .locals 1

    sget-object v0, LX/TtX;->A01:[LX/TtX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TtX;

    return-object v0
.end method
