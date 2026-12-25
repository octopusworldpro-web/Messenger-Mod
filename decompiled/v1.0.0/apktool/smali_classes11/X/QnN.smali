.class public final enum LX/QnN;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/SS3;


# static fields
.field public static final synthetic A00:[LX/QnN;

.field public static final enum A01:LX/QnN;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, LX/QnN;

    invoke-direct {v2, v1, v0}, LX/QnN;-><init>(Ljava/lang/String;I)V

    const-string v1, "SEARCH_RESULT"

    const/4 v0, 0x1

    new-instance v3, LX/QnN;

    invoke-direct {v3, v1, v0}, LX/QnN;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/QnN;->A01:LX/QnN;

    const-string v1, "AUTO_COMPLETE"

    const/4 v0, 0x2

    new-instance v4, LX/QnN;

    invoke-direct {v4, v1, v0}, LX/QnN;-><init>(Ljava/lang/String;I)V

    const-string v1, "SUGGESTIONS"

    const/4 v0, 0x3

    new-instance v5, LX/QnN;

    invoke-direct {v5, v1, v0}, LX/QnN;-><init>(Ljava/lang/String;I)V

    const-string v1, "AGGREGATE_CALL_DETAILS"

    const/4 v0, 0x4

    new-instance v6, LX/QnN;

    invoke-direct {v6, v1, v0}, LX/QnN;-><init>(Ljava/lang/String;I)V

    const-string v1, "NULL_STATE_TOP_GROUP"

    const/4 v0, 0x5

    new-instance v7, LX/QnN;

    invoke-direct {v7, v1, v0}, LX/QnN;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v7}, [LX/QnN;

    move-result-object v0

    sput-object v0, LX/QnN;->A00:[LX/QnN;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QnN;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/QnN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QnN;

    return-object v0
.end method

.method public static values()[LX/QnN;
    .locals 1

    sget-object v0, LX/QnN;->A00:[LX/QnN;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QnN;

    return-object v0
.end method
