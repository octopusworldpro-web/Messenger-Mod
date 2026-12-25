.class public final enum LX/Vpo;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Vpo;

.field public static final enum A02:LX/Vpo;

.field public static final enum A03:LX/Vpo;

.field public static final enum A04:LX/Vpo;

.field public static final enum A05:LX/Vpo;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "URGENT_FRONT_WITH_H3_P0"

    const/4 v0, 0x0

    new-instance v2, LX/Vpo;

    invoke-direct {v2, v1, v0}, LX/Vpo;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Vpo;->A05:LX/Vpo;

    const-string v1, "URGENT_WITH_H3_P0"

    const/4 v0, 0x1

    new-instance v3, LX/Vpo;

    invoke-direct {v3, v1, v0}, LX/Vpo;-><init>(Ljava/lang/String;I)V

    const-string v1, "URGENT_WITH_H3_P3"

    const/4 v0, 0x2

    new-instance v4, LX/Vpo;

    invoke-direct {v4, v1, v0}, LX/Vpo;-><init>(Ljava/lang/String;I)V

    const-string v1, "URGENT_FRONT_WITH_H3_P3"

    const/4 v0, 0x3

    new-instance v5, LX/Vpo;

    invoke-direct {v5, v1, v0}, LX/Vpo;-><init>(Ljava/lang/String;I)V

    const-string v1, "URGENT_FRONT"

    const/4 v0, 0x4

    new-instance v6, LX/Vpo;

    invoke-direct {v6, v1, v0}, LX/Vpo;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Vpo;->A04:LX/Vpo;

    const-string v1, "URGENT"

    const/4 v0, 0x5

    new-instance v7, LX/Vpo;

    invoke-direct {v7, v1, v0}, LX/Vpo;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Vpo;->A03:LX/Vpo;

    const-string v1, "FRONT"

    const/4 v0, 0x6

    new-instance v8, LX/Vpo;

    invoke-direct {v8, v1, v0}, LX/Vpo;-><init>(Ljava/lang/String;I)V

    const-string v1, "BACK"

    const/4 v0, 0x7

    new-instance v9, LX/Vpo;

    invoke-direct {v9, v1, v0}, LX/Vpo;-><init>(Ljava/lang/String;I)V

    const-string v1, "UNSPECIFIED"

    const/16 v0, 0x8

    new-instance v10, LX/Vpo;

    invoke-direct {v10, v1, v0}, LX/Vpo;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/Vpo;->A02:LX/Vpo;

    filled-new-array/range {v2 .. v10}, [LX/Vpo;

    move-result-object v0

    sput-object v0, LX/Vpo;->A01:[LX/Vpo;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Vpo;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Vpo;
    .locals 1

    const-class v0, LX/Vpo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Vpo;

    return-object v0
.end method

.method public static values()[LX/Vpo;
    .locals 1

    sget-object v0, LX/Vpo;->A01:[LX/Vpo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Vpo;

    return-object v0
.end method
