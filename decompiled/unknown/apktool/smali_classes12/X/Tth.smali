.class public final enum LX/Tth;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Tth;

.field public static final enum A01:LX/Tth;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "ranking_birthday_flag"

    const-string v0, "RANKING_BIRTHDAY_FLAG"

    new-instance v6, LX/Tth;

    invoke-direct {v6, v0, v2, v1}, LX/Tth;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "social_inbox_batch"

    const-string v0, "SOCIAL_INBOX_BATCH"

    new-instance v5, LX/Tth;

    invoke-direct {v5, v0, v2, v1}, LX/Tth;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Tth;->A01:LX/Tth;

    const/4 v2, 0x2

    const-string v1, "tray_daily_query"

    const-string v0, "TRAY_DAILY_QUERY"

    new-instance v4, LX/Tth;

    invoke-direct {v4, v0, v2, v1}, LX/Tth;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "unknown"

    const-string v1, "UNKNOWN"

    new-instance v0, LX/Tth;

    invoke-direct {v0, v1, v3, v2}, LX/Tth;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v6, v5, v4, v0}, [LX/Tth;

    move-result-object v0

    sput-object v0, LX/Tth;->A00:[LX/Tth;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Tth;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tth;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Tth;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tth;

    return-object v0
.end method

.method public static values()[LX/Tth;
    .locals 1

    sget-object v0, LX/Tth;->A00:[LX/Tth;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tth;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Tth;->mValue:Ljava/lang/String;

    return-object v0
.end method
