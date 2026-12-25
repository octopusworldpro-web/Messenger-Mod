.class public final enum LX/NpK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NpK;

.field public static final enum A02:LX/NpK;

.field public static final enum A03:LX/NpK;

.field public static final enum A04:LX/NpK;

.field public static final enum A05:LX/NpK;

.field public static final enum A06:LX/NpK;

.field public static final enum A07:LX/NpK;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "INITIATED"

    const/4 v0, 0x0

    new-instance v2, LX/NpK;

    invoke-direct {v2, v1, v0, v0}, LX/NpK;-><init>(Ljava/lang/String;II)V

    const-string v1, "REQUIRES_ACCOUNT_IDENTIFICATION"

    const/4 v0, 0x1

    new-instance v3, LX/NpK;

    invoke-direct {v3, v1, v0, v0}, LX/NpK;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/NpK;->A07:LX/NpK;

    const-string v1, "REQUIRES_CLAIM"

    const/4 v0, 0x2

    new-instance v4, LX/NpK;

    invoke-direct {v4, v1, v0, v0}, LX/NpK;-><init>(Ljava/lang/String;II)V

    const-string v1, "REQUIRES_PAYMENT"

    const/4 v0, 0x3

    new-instance v5, LX/NpK;

    invoke-direct {v5, v1, v0, v0}, LX/NpK;-><init>(Ljava/lang/String;II)V

    const-string v1, "PROCESSING"

    const/4 v0, 0x4

    new-instance v6, LX/NpK;

    invoke-direct {v6, v1, v0, v0}, LX/NpK;-><init>(Ljava/lang/String;II)V

    const-string v1, "CANCELLED"

    const/4 v0, 0x5

    new-instance v7, LX/NpK;

    invoke-direct {v7, v1, v0, v0}, LX/NpK;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/NpK;->A02:LX/NpK;

    const-string v1, "REJECTED"

    const/4 v0, 0x6

    new-instance v8, LX/NpK;

    invoke-direct {v8, v1, v0, v0}, LX/NpK;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/NpK;->A06:LX/NpK;

    const-string v1, "DECLINED"

    const/4 v0, 0x7

    new-instance v9, LX/NpK;

    invoke-direct {v9, v1, v0, v0}, LX/NpK;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/NpK;->A03:LX/NpK;

    const-string v1, "EXPIRED"

    const/16 v0, 0x8

    new-instance v10, LX/NpK;

    invoke-direct {v10, v1, v0, v0}, LX/NpK;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/NpK;->A04:LX/NpK;

    const-string v1, "FAILED"

    const/16 v0, 0x9

    new-instance v11, LX/NpK;

    invoke-direct {v11, v1, v0, v0}, LX/NpK;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/NpK;->A05:LX/NpK;

    const-string v1, "SUCCESSFUL"

    const/16 v0, 0xa

    new-instance v12, LX/NpK;

    invoke-direct {v12, v1, v0, v0}, LX/NpK;-><init>(Ljava/lang/String;II)V

    const-string v1, "REFUNDED"

    const/16 v0, 0xb

    new-instance v13, LX/NpK;

    invoke-direct {v13, v1, v0, v0}, LX/NpK;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v2 .. v13}, [LX/NpK;

    move-result-object v0

    sput-object v0, LX/NpK;->A01:[LX/NpK;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NpK;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/NpK;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NpK;
    .locals 1

    const-class v0, LX/NpK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NpK;

    return-object v0
.end method

.method public static values()[LX/NpK;
    .locals 1

    sget-object v0, LX/NpK;->A01:[LX/NpK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NpK;

    return-object v0
.end method
