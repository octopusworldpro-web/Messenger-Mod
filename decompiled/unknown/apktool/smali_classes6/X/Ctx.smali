.class public final enum LX/Ctx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Ctx;

.field public static final enum A01:LX/Ctx;

.field public static final enum A02:LX/Ctx;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "REVOKE"

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/Ctx;

    invoke-direct {v2, v0, v4, v3}, LX/Ctx;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/Ctx;->A02:LX/Ctx;

    const-string v1, "APPLICATIONCONTENT_NOT_SET"

    new-instance v0, LX/Ctx;

    invoke-direct {v0, v1, v3, v4}, LX/Ctx;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/Ctx;->A01:LX/Ctx;

    filled-new-array {v2, v0}, [LX/Ctx;

    move-result-object v0

    sput-object v0, LX/Ctx;->A00:[LX/Ctx;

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

    iput p3, p0, LX/Ctx;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ctx;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Ctx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ctx;

    return-object v0
.end method

.method public static values()[LX/Ctx;
    .locals 1

    sget-object v0, LX/Ctx;->A00:[LX/Ctx;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ctx;

    return-object v0
.end method
