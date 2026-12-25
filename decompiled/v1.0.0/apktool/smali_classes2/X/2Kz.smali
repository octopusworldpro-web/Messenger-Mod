.class public final enum LX/2Kz;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2Kz;

.field public static final enum A02:LX/2Kz;

.field public static final enum A03:LX/2Kz;

.field public static final enum A04:LX/2Kz;

.field public static final enum A05:LX/2Kz;


# instance fields
.field public final intValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "COLUMN"

    const/4 v0, 0x0

    new-instance v5, LX/2Kz;

    invoke-direct {v5, v1, v0, v0}, LX/2Kz;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/2Kz;->A02:LX/2Kz;

    const-string v1, "COLUMN_REVERSE"

    const/4 v0, 0x1

    new-instance v4, LX/2Kz;

    invoke-direct {v4, v1, v0, v0}, LX/2Kz;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/2Kz;->A03:LX/2Kz;

    const-string v1, "ROW"

    const/4 v0, 0x2

    new-instance v3, LX/2Kz;

    invoke-direct {v3, v1, v0, v0}, LX/2Kz;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/2Kz;->A04:LX/2Kz;

    const-string v2, "ROW_REVERSE"

    const/4 v1, 0x3

    new-instance v0, LX/2Kz;

    invoke-direct {v0, v2, v1, v1}, LX/2Kz;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/2Kz;->A05:LX/2Kz;

    filled-new-array {v5, v4, v3, v0}, [LX/2Kz;

    move-result-object v1

    sput-object v1, LX/2Kz;->A01:[LX/2Kz;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2Kz;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/2Kz;->intValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2Kz;
    .locals 1

    const-class v0, LX/2Kz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2Kz;

    return-object v0
.end method

.method public static values()[LX/2Kz;
    .locals 1

    sget-object v0, LX/2Kz;->A01:[LX/2Kz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2Kz;

    return-object v0
.end method
