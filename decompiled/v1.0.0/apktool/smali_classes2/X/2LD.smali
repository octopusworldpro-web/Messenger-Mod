.class public final enum LX/2LD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2LD;

.field public static final enum A02:LX/2LD;

.field public static final enum A03:LX/2LD;

.field public static final enum A04:LX/2LD;

.field public static final enum A05:LX/2LD;

.field public static final enum A06:LX/2LD;

.field public static final enum A07:LX/2LD;

.field public static final enum A08:LX/2LD;

.field public static final enum A09:LX/2LD;

.field public static final enum A0A:LX/2LD;


# instance fields
.field public final intValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "LEFT"

    const/4 v0, 0x0

    new-instance v2, LX/2LD;

    invoke-direct {v2, v1, v0, v0}, LX/2LD;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/2LD;->A06:LX/2LD;

    const-string v1, "TOP"

    const/4 v0, 0x1

    new-instance v3, LX/2LD;

    invoke-direct {v3, v1, v0, v0}, LX/2LD;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/2LD;->A09:LX/2LD;

    const-string v1, "RIGHT"

    const/4 v0, 0x2

    new-instance v4, LX/2LD;

    invoke-direct {v4, v1, v0, v0}, LX/2LD;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/2LD;->A07:LX/2LD;

    const-string v1, "BOTTOM"

    const/4 v0, 0x3

    new-instance v5, LX/2LD;

    invoke-direct {v5, v1, v0, v0}, LX/2LD;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/2LD;->A03:LX/2LD;

    const-string v1, "START"

    const/4 v0, 0x4

    new-instance v6, LX/2LD;

    invoke-direct {v6, v1, v0, v0}, LX/2LD;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/2LD;->A08:LX/2LD;

    const-string v1, "END"

    const/4 v0, 0x5

    new-instance v7, LX/2LD;

    invoke-direct {v7, v1, v0, v0}, LX/2LD;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/2LD;->A04:LX/2LD;

    const-string v1, "HORIZONTAL"

    const/4 v0, 0x6

    new-instance v8, LX/2LD;

    invoke-direct {v8, v1, v0, v0}, LX/2LD;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/2LD;->A05:LX/2LD;

    const-string v1, "VERTICAL"

    const/4 v0, 0x7

    new-instance v9, LX/2LD;

    invoke-direct {v9, v1, v0, v0}, LX/2LD;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/2LD;->A0A:LX/2LD;

    const-string v1, "ALL"

    const/16 v0, 0x8

    new-instance v10, LX/2LD;

    invoke-direct {v10, v1, v0, v0}, LX/2LD;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/2LD;->A02:LX/2LD;

    filled-new-array/range {v2 .. v10}, [LX/2LD;

    move-result-object v1

    sput-object v1, LX/2LD;->A01:[LX/2LD;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2LD;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/2LD;->intValue:I

    return-void
.end method

.method public static final A00(I)LX/2LD;
    .locals 1

    packed-switch p0, :pswitch_data_0

    const-string v0, "Unknown enum value: "

    invoke-static {v0, p0}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/2LD;->A06:LX/2LD;

    return-object v0

    :pswitch_1
    sget-object v0, LX/2LD;->A09:LX/2LD;

    return-object v0

    :pswitch_2
    sget-object v0, LX/2LD;->A07:LX/2LD;

    return-object v0

    :pswitch_3
    sget-object v0, LX/2LD;->A03:LX/2LD;

    return-object v0

    :pswitch_4
    sget-object v0, LX/2LD;->A08:LX/2LD;

    return-object v0

    :pswitch_5
    sget-object v0, LX/2LD;->A04:LX/2LD;

    return-object v0

    :pswitch_6
    sget-object v0, LX/2LD;->A05:LX/2LD;

    return-object v0

    :pswitch_7
    sget-object v0, LX/2LD;->A0A:LX/2LD;

    return-object v0

    :pswitch_8
    sget-object v0, LX/2LD;->A02:LX/2LD;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/2LD;
    .locals 1

    const-class v0, LX/2LD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2LD;

    return-object v0
.end method

.method public static values()[LX/2LD;
    .locals 1

    sget-object v0, LX/2LD;->A01:[LX/2LD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2LD;

    return-object v0
.end method
