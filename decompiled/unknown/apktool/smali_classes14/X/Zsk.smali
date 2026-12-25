.class public final enum LX/Zsk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zsk;


# instance fields
.field public final rawValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "flight"

    const-string v0, "Flight"

    new-instance v3, LX/Zsk;

    invoke-direct {v3, v0, v2, v1}, LX/Zsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "train"

    const-string v0, "Train"

    new-instance v4, LX/Zsk;

    invoke-direct {v4, v0, v2, v1}, LX/Zsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "bus"

    const-string v0, "Bus"

    new-instance v5, LX/Zsk;

    invoke-direct {v5, v0, v2, v1}, LX/Zsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "car"

    const-string v0, "Car"

    new-instance v6, LX/Zsk;

    invoke-direct {v6, v0, v2, v1}, LX/Zsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "walk"

    const-string v0, "Walk"

    new-instance v7, LX/Zsk;

    invoke-direct {v7, v0, v2, v1}, LX/Zsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "ferry"

    const-string v0, "Ferry"

    new-instance v8, LX/Zsk;

    invoke-direct {v8, v0, v2, v1}, LX/Zsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "tram"

    const-string v0, "Tram"

    new-instance v9, LX/Zsk;

    invoke-direct {v9, v0, v2, v1}, LX/Zsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "subway"

    const-string v0, "Subway"

    new-instance v10, LX/Zsk;

    invoke-direct {v10, v0, v2, v1}, LX/Zsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "bike"

    const-string v0, "Bike"

    new-instance v11, LX/Zsk;

    invoke-direct {v11, v0, v2, v1}, LX/Zsk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v11}, [LX/Zsk;

    move-result-object v0

    sput-object v0, LX/Zsk;->A01:[LX/Zsk;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zsk;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Zsk;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zsk;
    .locals 1

    const-class v0, LX/Zsk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zsk;

    return-object v0
.end method

.method public static values()[LX/Zsk;
    .locals 1

    sget-object v0, LX/Zsk;->A01:[LX/Zsk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zsk;

    return-object v0
.end method
