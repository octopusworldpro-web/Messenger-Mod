.class public final enum LX/A7n;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/A7n;

.field public static final enum A02:LX/A7n;

.field public static final enum A03:LX/A7n;


# instance fields
.field public final dp:I

.field public final wwwSizeLkp:[S


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x5

    new-array v4, v5, [S

    fill-array-data v4, :array_0

    const-string v3, "DP32"

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/A7n;

    invoke-direct {v0, v3, v4, v2, v1}, LX/A7n;-><init>(Ljava/lang/String;[SII)V

    sput-object v0, LX/A7n;->A03:LX/A7n;

    new-array v4, v5, [S

    fill-array-data v4, :array_1

    const-string v3, "DP128"

    const/4 v2, 0x1

    const/16 v0, 0x80

    new-instance v1, LX/A7n;

    invoke-direct {v1, v3, v4, v2, v0}, LX/A7n;-><init>(Ljava/lang/String;[SII)V

    sput-object v1, LX/A7n;->A02:LX/A7n;

    sget-object v0, LX/A7n;->A03:LX/A7n;

    filled-new-array {v0, v1}, [LX/A7n;

    move-result-object v1

    sput-object v1, LX/A7n;->A01:[LX/A7n;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/A7n;->A00:Lkotlin/enums/EnumEntries;

    return-void

    nop

    :array_0
    .array-data 2
        0x21s
        0x1as
        0x22s
        0x61s
        0x81s
    .end array-data

    nop

    :array_1
    .array-data 2
        0x81s
        0x62s
        0x82s
        0x83s
        0x83s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;[SII)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/A7n;->dp:I

    iput-object p2, p0, LX/A7n;->wwwSizeLkp:[S

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/A7n;
    .locals 1

    const-class v0, LX/A7n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/A7n;

    return-object v0
.end method

.method public static values()[LX/A7n;
    .locals 1

    sget-object v0, LX/A7n;->A01:[LX/A7n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/A7n;

    return-object v0
.end method
