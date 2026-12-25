.class public final enum LX/Ctt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Ctt;

.field public static final enum A01:LX/Ctt;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const/16 v1, 0x64

    const-string v0, "DATABASE_INVALID"

    new-instance v7, LX/Ctt;

    invoke-direct {v7, v0, v2, v1}, LX/Ctt;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x1

    const/16 v1, 0x65

    const-string v0, "DATABASE_ID_READ_FAILURE"

    new-instance v6, LX/Ctt;

    invoke-direct {v6, v0, v2, v1}, LX/Ctt;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x2

    const/16 v1, 0x66

    const-string v0, "OLDEST_AND_LATEST_SEQUENCE_ID_READ_FAILURE"

    new-instance v5, LX/Ctt;

    invoke-direct {v5, v0, v2, v1}, LX/Ctt;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x3

    const/16 v1, 0x67

    const-string v0, "OCCAM_THREAD_FBID_BACKFILL_FAILURE"

    new-instance v4, LX/Ctt;

    invoke-direct {v4, v0, v2, v1}, LX/Ctt;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x4

    const/16 v2, 0x68

    const-string v1, "CANCELLED_BY_STOP_SYNC"

    new-instance v0, LX/Ctt;

    invoke-direct {v0, v1, v3, v2}, LX/Ctt;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/Ctt;->A01:LX/Ctt;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/Ctt;

    move-result-object v0

    sput-object v0, LX/Ctt;->A00:[LX/Ctt;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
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

    iput p3, p0, LX/Ctt;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ctt;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Ctt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ctt;

    return-object v0
.end method

.method public static values()[LX/Ctt;
    .locals 1

    sget-object v0, LX/Ctt;->A00:[LX/Ctt;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ctt;

    return-object v0
.end method
