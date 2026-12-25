.class public final enum LX/ZtX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZtX;

.field public static final enum A02:LX/ZtX;

.field public static final enum A03:LX/ZtX;


# instance fields
.field public final rawValue:C


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const/16 v1, 0x4d

    const-string v0, "Move"

    new-instance v3, LX/ZtX;

    invoke-direct {v3, v0, v1, v2}, LX/ZtX;-><init>(Ljava/lang/String;CI)V

    sput-object v3, LX/ZtX;->A03:LX/ZtX;

    const/4 v2, 0x1

    const/16 v1, 0x4c

    const-string v0, "Line"

    new-instance v4, LX/ZtX;

    invoke-direct {v4, v0, v1, v2}, LX/ZtX;-><init>(Ljava/lang/String;CI)V

    const/4 v2, 0x2

    const/16 v1, 0x48

    const-string v0, "Horizontal"

    new-instance v5, LX/ZtX;

    invoke-direct {v5, v0, v1, v2}, LX/ZtX;-><init>(Ljava/lang/String;CI)V

    sput-object v5, LX/ZtX;->A02:LX/ZtX;

    const/4 v2, 0x3

    const/16 v1, 0x56

    const-string v0, "Vertical"

    new-instance v6, LX/ZtX;

    invoke-direct {v6, v0, v1, v2}, LX/ZtX;-><init>(Ljava/lang/String;CI)V

    const/4 v2, 0x4

    const/16 v1, 0x43

    const-string v0, "Cubic"

    new-instance v7, LX/ZtX;

    invoke-direct {v7, v0, v1, v2}, LX/ZtX;-><init>(Ljava/lang/String;CI)V

    const/4 v2, 0x5

    const/16 v1, 0x51

    const-string v0, "Quadratic"

    new-instance v8, LX/ZtX;

    invoke-direct {v8, v0, v1, v2}, LX/ZtX;-><init>(Ljava/lang/String;CI)V

    const/4 v2, 0x6

    const/16 v1, 0x41

    const-string v0, "Arc"

    new-instance v9, LX/ZtX;

    invoke-direct {v9, v0, v1, v2}, LX/ZtX;-><init>(Ljava/lang/String;CI)V

    const/4 v2, 0x7

    const/16 v1, 0x5a

    const-string v0, "Close"

    new-instance v10, LX/ZtX;

    invoke-direct {v10, v0, v1, v2}, LX/ZtX;-><init>(Ljava/lang/String;CI)V

    filled-new-array/range {v3 .. v10}, [LX/ZtX;

    move-result-object v0

    sput-object v0, LX/ZtX;->A01:[LX/ZtX;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZtX;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;CI)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p2, p0, LX/ZtX;->rawValue:C

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZtX;
    .locals 1

    const-class v0, LX/ZtX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZtX;

    return-object v0
.end method

.method public static values()[LX/ZtX;
    .locals 1

    sget-object v0, LX/ZtX;->A01:[LX/ZtX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZtX;

    return-object v0
.end method
