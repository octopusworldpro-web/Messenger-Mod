.class public final enum LX/5X2;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/5X2;

.field public static final enum A02:LX/5X2;

.field public static final enum A03:LX/5X2;

.field public static final enum A04:LX/5X2;

.field public static final enum A05:LX/5X2;

.field public static final enum A06:LX/5X2;

.field public static final enum A07:LX/5X2;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "PENDING"

    const/4 v0, 0x0

    new-instance v2, LX/5X2;

    invoke-direct {v2, v1, v0, v1}, LX/5X2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/5X2;->A05:LX/5X2;

    const-string v1, "PROCESSING"

    const/4 v0, 0x1

    new-instance v3, LX/5X2;

    invoke-direct {v3, v1, v0, v1}, LX/5X2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/5X2;->A06:LX/5X2;

    const-string v1, "COMPLETED"

    const/4 v0, 0x2

    new-instance v4, LX/5X2;

    invoke-direct {v4, v1, v0, v1}, LX/5X2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/5X2;->A03:LX/5X2;

    const-string v1, "SOFT_FAILURE"

    const/4 v0, 0x3

    new-instance v5, LX/5X2;

    invoke-direct {v5, v1, v0, v1}, LX/5X2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/5X2;->A07:LX/5X2;

    const-string v1, "FAILED"

    const/4 v0, 0x4

    new-instance v6, LX/5X2;

    invoke-direct {v6, v1, v0, v1}, LX/5X2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/5X2;->A04:LX/5X2;

    const-string v1, "CANCELED"

    const/4 v0, 0x5

    new-instance v7, LX/5X2;

    invoke-direct {v7, v1, v0, v1}, LX/5X2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/5X2;->A02:LX/5X2;

    filled-new-array/range {v2 .. v7}, [LX/5X2;

    move-result-object v1

    sput-object v1, LX/5X2;->A01:[LX/5X2;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/5X2;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/5X2;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/5X2;
    .locals 1

    const-class v0, LX/5X2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5X2;

    return-object v0
.end method

.method public static values()[LX/5X2;
    .locals 1

    sget-object v0, LX/5X2;->A01:[LX/5X2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/5X2;

    return-object v0
.end method
