.class public final enum LX/Ctr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Ctr;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v2, "INITIAL_SEQUENCE_ID_IS_TOO_FAR_BEHIND"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v3, LX/Ctr;

    invoke-direct {v3, v2, v0, v1}, LX/Ctr;-><init>(Ljava/lang/String;II)V

    const-string v0, "INITIAL_SEQUENCE_ID_IS_TOO_FAR_AHEAD"

    const/4 v2, 0x2

    new-instance v4, LX/Ctr;

    invoke-direct {v4, v0, v1, v2}, LX/Ctr;-><init>(Ljava/lang/String;II)V

    const-string v0, "DESERIALIZATION_FAILURE"

    const/4 v1, 0x3

    new-instance v5, LX/Ctr;

    invoke-direct {v5, v0, v2, v1}, LX/Ctr;-><init>(Ljava/lang/String;II)V

    const-string v0, "OCCAM_THREAD_FBID_RESOLUTION_FAILURE"

    const/4 v2, 0x4

    new-instance v6, LX/Ctr;

    invoke-direct {v6, v0, v1, v2}, LX/Ctr;-><init>(Ljava/lang/String;II)V

    const-string v0, "PAYLOAD_UNAVAILABLE"

    const/4 v1, 0x5

    new-instance v7, LX/Ctr;

    invoke-direct {v7, v0, v2, v1}, LX/Ctr;-><init>(Ljava/lang/String;II)V

    const-string v0, "DATABASE_ID_MISMATCH"

    const/4 v2, 0x6

    new-instance v8, LX/Ctr;

    invoke-direct {v8, v0, v1, v2}, LX/Ctr;-><init>(Ljava/lang/String;II)V

    const-string v1, "FORCED_EXTERNALLY"

    const/4 v0, 0x7

    new-instance v9, LX/Ctr;

    invoke-direct {v9, v1, v2, v0}, LX/Ctr;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v3 .. v9}, [LX/Ctr;

    move-result-object v0

    sput-object v0, LX/Ctr;->A00:[LX/Ctr;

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

    iput p3, p0, LX/Ctr;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ctr;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Ctr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ctr;

    return-object v0
.end method

.method public static values()[LX/Ctr;
    .locals 1

    sget-object v0, LX/Ctr;->A00:[LX/Ctr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ctr;

    return-object v0
.end method
