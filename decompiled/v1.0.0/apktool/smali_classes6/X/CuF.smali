.class public final enum LX/CuF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/CuF;

.field public static final enum A01:LX/CuF;

.field public static final enum A02:LX/CuF;

.field public static final enum A03:LX/CuF;

.field public static final enum A04:LX/CuF;

.field public static final enum A05:LX/CuF;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "CORE_CONTENT"

    const/4 v7, 0x0

    const/4 v1, 0x1

    new-instance v6, LX/CuF;

    invoke-direct {v6, v0, v7, v1}, LX/CuF;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/CuF;->A03:LX/CuF;

    const-string v0, "SIGNAL"

    const/4 v2, 0x2

    new-instance v5, LX/CuF;

    invoke-direct {v5, v0, v1, v2}, LX/CuF;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/CuF;->A04:LX/CuF;

    const-string v0, "APPLICATION_DATA"

    const/4 v1, 0x3

    new-instance v4, LX/CuF;

    invoke-direct {v4, v0, v2, v1}, LX/CuF;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/CuF;->A01:LX/CuF;

    const-string v0, "SUB_PROTOCOL"

    const/4 v3, 0x4

    new-instance v2, LX/CuF;

    invoke-direct {v2, v0, v1, v3}, LX/CuF;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/CuF;->A05:LX/CuF;

    const-string v1, "CONTENT_NOT_SET"

    new-instance v0, LX/CuF;

    invoke-direct {v0, v1, v3, v7}, LX/CuF;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/CuF;->A02:LX/CuF;

    filled-new-array {v6, v5, v4, v2, v0}, [LX/CuF;

    move-result-object v0

    sput-object v0, LX/CuF;->A00:[LX/CuF;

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

    iput p3, p0, LX/CuF;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/CuF;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/CuF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CuF;

    return-object v0
.end method

.method public static values()[LX/CuF;
    .locals 1

    sget-object v0, LX/CuF;->A00:[LX/CuF;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CuF;

    return-object v0
.end method
