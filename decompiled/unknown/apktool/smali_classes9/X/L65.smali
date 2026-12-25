.class public final enum LX/L65;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L65;

.field public static final enum A02:LX/L65;

.field public static final enum A03:LX/L65;

.field public static final enum A04:LX/L65;

.field public static final enum A05:LX/L65;

.field public static final enum A06:LX/L65;


# instance fields
.field public final overflowIconSize:LX/L7x;

.field public final size:LX/L5f;

.field public final sizeDip:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v2, LX/L5f;->A03:LX/L5f;

    sget-object v1, LX/L7x;->A08:LX/L7x;

    const/16 v5, 0x10

    const-string v3, "SIZE_16"

    const/4 v4, 0x0

    new-instance v0, LX/L65;

    invoke-direct/range {v0 .. v5}, LX/L65;-><init>(LX/L7x;LX/L5f;Ljava/lang/String;II)V

    sput-object v0, LX/L65;->A02:LX/L65;

    sget-object v4, LX/L5f;->A05:LX/L5f;

    const/16 v7, 0x14

    const-string v5, "SIZE_20"

    const/4 v6, 0x1

    new-instance v2, LX/L65;

    move-object v3, v1

    invoke-direct/range {v2 .. v7}, LX/L65;-><init>(LX/L7x;LX/L5f;Ljava/lang/String;II)V

    sput-object v2, LX/L65;->A03:LX/L65;

    sget-object v5, LX/L5f;->A06:LX/L5f;

    sget-object v4, LX/L7x;->A02:LX/L7x;

    const/16 v8, 0x18

    const-string v6, "SIZE_24"

    const/4 v7, 0x2

    new-instance v3, LX/L65;

    invoke-direct/range {v3 .. v8}, LX/L65;-><init>(LX/L7x;LX/L5f;Ljava/lang/String;II)V

    sput-object v3, LX/L65;->A04:LX/L65;

    sget-object v6, LX/L5f;->A08:LX/L5f;

    sget-object v5, LX/L7x;->A03:LX/L7x;

    const/16 v9, 0x20

    const-string v7, "SIZE_32"

    const/4 v8, 0x3

    new-instance v4, LX/L65;

    invoke-direct/range {v4 .. v9}, LX/L65;-><init>(LX/L7x;LX/L5f;Ljava/lang/String;II)V

    sput-object v4, LX/L65;->A05:LX/L65;

    sget-object v7, LX/L5f;->A09:LX/L5f;

    sget-object v6, LX/L7x;->A05:LX/L7x;

    const/16 v10, 0x28

    const-string v8, "SIZE_40"

    const/4 v9, 0x4

    new-instance v5, LX/L65;

    invoke-direct/range {v5 .. v10}, LX/L65;-><init>(LX/L7x;LX/L5f;Ljava/lang/String;II)V

    sput-object v5, LX/L65;->A06:LX/L65;

    filled-new-array {v0, v2, v3, v4, v5}, [LX/L65;

    move-result-object v0

    sput-object v0, LX/L65;->A01:[LX/L65;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L65;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L7x;LX/L5f;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/L65;->size:LX/L5f;

    iput-object p1, p0, LX/L65;->overflowIconSize:LX/L7x;

    iput p5, p0, LX/L65;->sizeDip:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L65;
    .locals 1

    const-class v0, LX/L65;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L65;

    return-object v0
.end method

.method public static values()[LX/L65;
    .locals 1

    sget-object v0, LX/L65;->A01:[LX/L65;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L65;

    return-object v0
.end method
