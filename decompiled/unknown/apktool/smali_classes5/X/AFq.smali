.class public final enum LX/AFq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/AFq;

.field public static final enum A02:LX/AFq;

.field public static final enum A03:LX/AFq;

.field public static final enum A04:LX/AFq;

.field public static final enum A05:LX/AFq;

.field public static final enum A06:LX/AFq;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "STARTED"

    const/4 v0, 0x0

    new-instance v6, LX/AFq;

    invoke-direct {v6, v1, v0}, LX/AFq;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/AFq;->A03:LX/AFq;

    const-string v1, "TRANSCODING"

    const/4 v0, 0x1

    new-instance v5, LX/AFq;

    invoke-direct {v5, v1, v0}, LX/AFq;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/AFq;->A04:LX/AFq;

    const-string v1, "ENCRYPTING"

    const/4 v0, 0x2

    new-instance v4, LX/AFq;

    invoke-direct {v4, v1, v0}, LX/AFq;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/AFq;->A02:LX/AFq;

    const-string v1, "UPLOADING"

    const/4 v0, 0x3

    new-instance v3, LX/AFq;

    invoke-direct {v3, v1, v0}, LX/AFq;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/AFq;->A06:LX/AFq;

    const-string v2, "UNKNOWN"

    const/4 v1, 0x4

    new-instance v0, LX/AFq;

    invoke-direct {v0, v2, v1}, LX/AFq;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/AFq;->A05:LX/AFq;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/AFq;

    move-result-object v1

    sput-object v1, LX/AFq;->A01:[LX/AFq;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/AFq;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/AFq;
    .locals 1

    const-class v0, LX/AFq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/AFq;

    return-object v0
.end method

.method public static values()[LX/AFq;
    .locals 1

    sget-object v0, LX/AFq;->A01:[LX/AFq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/AFq;

    return-object v0
.end method
