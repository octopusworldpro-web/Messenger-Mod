.class public final enum LX/3WK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/3WK;

.field public static final enum A02:LX/3WK;

.field public static final enum A03:LX/3WK;


# instance fields
.field public final value:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const-string v0, "NONE"

    new-instance v6, LX/3WK;

    invoke-direct {v6, v0, v3, v1, v2}, LX/3WK;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x1

    const-wide/16 v1, 0x1

    const-string v0, "INBOX_ENTER"

    new-instance v5, LX/3WK;

    invoke-direct {v5, v0, v3, v1, v2}, LX/3WK;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/3WK;->A02:LX/3WK;

    const/4 v4, 0x2

    const-wide/16 v2, 0x2

    const-string v1, "THREAD_ENTER"

    new-instance v0, LX/3WK;

    invoke-direct {v0, v1, v4, v2, v3}, LX/3WK;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, LX/3WK;->A03:LX/3WK;

    filled-new-array {v6, v5, v0}, [LX/3WK;

    move-result-object v0

    sput-object v0, LX/3WK;->A01:[LX/3WK;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/3WK;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, LX/3WK;->value:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/3WK;
    .locals 1

    const-class v0, LX/3WK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3WK;

    return-object v0
.end method

.method public static values()[LX/3WK;
    .locals 1

    sget-object v0, LX/3WK;->A01:[LX/3WK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3WK;

    return-object v0
.end method
