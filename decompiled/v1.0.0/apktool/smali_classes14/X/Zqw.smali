.class public final enum LX/Zqw;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zqw;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "NOT_STARTED"

    const/4 v0, 0x0

    new-instance v6, LX/Zqw;

    invoke-direct {v6, v1, v0}, LX/Zqw;-><init>(Ljava/lang/String;I)V

    const-string v1, "SUCCESS"

    const/4 v0, 0x1

    new-instance v5, LX/Zqw;

    invoke-direct {v5, v1, v0}, LX/Zqw;-><init>(Ljava/lang/String;I)V

    const-string v1, "FAILURE_NULL_URI"

    const/4 v0, 0x2

    new-instance v4, LX/Zqw;

    invoke-direct {v4, v1, v0}, LX/Zqw;-><init>(Ljava/lang/String;I)V

    const-string v1, "DEFERRED_TO_UPLOADER"

    const/4 v0, 0x3

    new-instance v3, LX/Zqw;

    invoke-direct {v3, v1, v0}, LX/Zqw;-><init>(Ljava/lang/String;I)V

    const-string v2, "NOT_NEEDED_RAW_MEDIA"

    const/4 v1, 0x4

    new-instance v0, LX/Zqw;

    invoke-direct {v0, v2, v1}, LX/Zqw;-><init>(Ljava/lang/String;I)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/Zqw;

    move-result-object v0

    sput-object v0, LX/Zqw;->A01:[LX/Zqw;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zqw;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zqw;
    .locals 1

    const-class v0, LX/Zqw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zqw;

    return-object v0
.end method

.method public static values()[LX/Zqw;
    .locals 1

    sget-object v0, LX/Zqw;->A01:[LX/Zqw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zqw;

    return-object v0
.end method
