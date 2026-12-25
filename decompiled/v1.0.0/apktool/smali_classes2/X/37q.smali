.class public final enum LX/37q;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/37q;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/37q;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "ZERO"

    const/4 v0, 0x0

    new-instance v2, LX/37q;

    invoke-direct {v2, v1, v0}, LX/37q;-><init>(Ljava/lang/String;I)V

    const-string v1, "ONE"

    const/4 v0, 0x1

    new-instance v3, LX/37q;

    invoke-direct {v3, v1, v0}, LX/37q;-><init>(Ljava/lang/String;I)V

    const-string v1, "TWO"

    const/4 v0, 0x2

    new-instance v4, LX/37q;

    invoke-direct {v4, v1, v0}, LX/37q;-><init>(Ljava/lang/String;I)V

    const-string v1, "FEW"

    const/4 v0, 0x3

    new-instance v5, LX/37q;

    invoke-direct {v5, v1, v0}, LX/37q;-><init>(Ljava/lang/String;I)V

    const-string v1, "MANY"

    const/4 v0, 0x4

    new-instance v6, LX/37q;

    invoke-direct {v6, v1, v0}, LX/37q;-><init>(Ljava/lang/String;I)V

    const-string v1, "OTHER"

    const/4 v0, 0x5

    new-instance v7, LX/37q;

    invoke-direct {v7, v1, v0}, LX/37q;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v7}, [LX/37q;

    move-result-object v1

    sput-object v1, LX/37q;->A02:[LX/37q;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/37q;->A01:Lkotlin/enums/EnumEntries;

    filled-new-array/range {v2 .. v7}, [LX/37q;

    move-result-object v0

    sput-object v0, LX/37q;->A00:[LX/37q;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/37q;
    .locals 1

    const-class v0, LX/37q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/37q;

    return-object v0
.end method

.method public static values()[LX/37q;
    .locals 1

    sget-object v0, LX/37q;->A02:[LX/37q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/37q;

    return-object v0
.end method
