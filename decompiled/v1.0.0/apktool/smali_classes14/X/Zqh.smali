.class public final enum LX/Zqh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Zqh;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Zqh;

    invoke-direct {v0}, LX/Zqh;-><init>()V

    filled-new-array {v0}, [LX/Zqh;

    move-result-object v0

    sput-object v0, LX/Zqh;->A00:[LX/Zqh;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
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

    const-string v1, "SECRET_TYPE_UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v0, p0, LX/Zqh;->value:I

    return-void
.end method

.method public static values()[LX/Zqh;
    .locals 1

    sget-object v0, LX/Zqh;->A00:[LX/Zqh;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zqh;

    return-object v0
.end method
