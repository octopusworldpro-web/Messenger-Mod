.class public final enum LX/ZtU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/ZtU;

.field public static final enum A01:LX/ZtU;

.field public static final enum A02:LX/ZtU;

.field public static final enum A03:LX/ZtU;


# instance fields
.field public final mFlowId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v4, LX/ZtU;

    invoke-direct {v4, v1, v0, v0}, LX/ZtU;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/ZtU;->A03:LX/ZtU;

    const-string v1, "INSTALL"

    const/4 v0, 0x1

    new-instance v3, LX/ZtU;

    invoke-direct {v3, v1, v0, v0}, LX/ZtU;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/ZtU;->A02:LX/ZtU;

    const-string v2, "DELETE"

    const/4 v1, 0x2

    new-instance v0, LX/ZtU;

    invoke-direct {v0, v2, v1, v1}, LX/ZtU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/ZtU;->A01:LX/ZtU;

    filled-new-array {v4, v3, v0}, [LX/ZtU;

    move-result-object v0

    sput-object v0, LX/ZtU;->A00:[LX/ZtU;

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

    iput p3, p0, LX/ZtU;->mFlowId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZtU;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/ZtU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZtU;

    return-object v0
.end method

.method public static values()[LX/ZtU;
    .locals 1

    sget-object v0, LX/ZtU;->A00:[LX/ZtU;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZtU;

    return-object v0
.end method
