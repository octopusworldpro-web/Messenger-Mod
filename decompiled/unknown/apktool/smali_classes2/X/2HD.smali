.class public final enum LX/2HD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/2HD;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/2HD;

.field public static final enum A03:LX/2HD;

.field public static final enum A04:LX/2HD;

.field public static final enum A05:LX/2HD;

.field public static final enum A06:LX/2HD;


# instance fields
.field public final status:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x2

    const-string v1, "NO_BACKUPS_PRESENT"

    const/4 v0, 0x0

    new-instance v6, LX/2HD;

    invoke-direct {v6, v1, v0, v2}, LX/2HD;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/2HD;->A06:LX/2HD;

    const/4 v5, 0x3

    const-string v1, "DEVICE_ONBOARDED"

    const/4 v0, 0x1

    new-instance v4, LX/2HD;

    invoke-direct {v4, v1, v0, v5}, LX/2HD;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/2HD;->A04:LX/2HD;

    const/4 v1, 0x4

    const-string v0, "DEVICE_NOT_ONBOARDED"

    new-instance v3, LX/2HD;

    invoke-direct {v3, v0, v2, v1}, LX/2HD;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/2HD;->A03:LX/2HD;

    const/4 v2, -0x1

    const-string v1, "FETCH_BACKUP_STATUS_ERROR"

    new-instance v0, LX/2HD;

    invoke-direct {v0, v1, v5, v2}, LX/2HD;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/2HD;->A05:LX/2HD;

    filled-new-array {v6, v4, v3, v0}, [LX/2HD;

    move-result-object v1

    sput-object v1, LX/2HD;->A02:[LX/2HD;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2HD;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/2HD;->values()[LX/2HD;

    move-result-object v0

    sput-object v0, LX/2HD;->A00:[LX/2HD;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/2HD;->status:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2HD;
    .locals 1

    const-class v0, LX/2HD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2HD;

    return-object v0
.end method

.method public static values()[LX/2HD;
    .locals 1

    sget-object v0, LX/2HD;->A02:[LX/2HD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2HD;

    return-object v0
.end method
