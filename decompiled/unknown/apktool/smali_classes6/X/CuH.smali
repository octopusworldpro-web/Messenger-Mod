.class public final enum LX/CuH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/CuH;

.field public static final enum A01:LX/CuH;

.field public static final enum A02:LX/CuH;

.field public static final enum A03:LX/CuH;

.field public static final enum A04:LX/CuH;

.field public static final enum A05:LX/CuH;

.field public static final enum A06:LX/CuH;

.field public static final enum A07:LX/CuH;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "CONSUMER_MESSAGE"

    const/4 v4, 0x0

    const/4 v3, 0x2

    new-instance v5, LX/CuH;

    invoke-direct {v5, v0, v4, v3}, LX/CuH;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/CuH;->A03:LX/CuH;

    const-string v1, "BUSINESS_MESSAGE"

    const/4 v0, 0x1

    const/4 v2, 0x3

    new-instance v6, LX/CuH;

    invoke-direct {v6, v1, v0, v2}, LX/CuH;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/CuH;->A02:LX/CuH;

    const-string v0, "PAYMENT_MESSAGE"

    const/4 v1, 0x4

    new-instance v7, LX/CuH;

    invoke-direct {v7, v0, v3, v1}, LX/CuH;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/CuH;->A05:LX/CuH;

    const-string v0, "MULTI_DEVICE"

    const/4 v3, 0x5

    new-instance v8, LX/CuH;

    invoke-direct {v8, v0, v2, v3}, LX/CuH;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/CuH;->A04:LX/CuH;

    const-string v0, "VOIP"

    const/4 v2, 0x6

    new-instance v9, LX/CuH;

    invoke-direct {v9, v0, v1, v2}, LX/CuH;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/CuH;->A07:LX/CuH;

    const-string v1, "ARMADILLO"

    const/4 v0, 0x7

    new-instance v10, LX/CuH;

    invoke-direct {v10, v1, v3, v0}, LX/CuH;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/CuH;->A01:LX/CuH;

    const-string v0, "SUBPROTOCOL_NOT_SET"

    new-instance v11, LX/CuH;

    invoke-direct {v11, v0, v2, v4}, LX/CuH;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/CuH;->A06:LX/CuH;

    filled-new-array/range {v5 .. v11}, [LX/CuH;

    move-result-object v0

    sput-object v0, LX/CuH;->A00:[LX/CuH;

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

    iput p3, p0, LX/CuH;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/CuH;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/CuH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CuH;

    return-object v0
.end method

.method public static values()[LX/CuH;
    .locals 1

    sget-object v0, LX/CuH;->A00:[LX/CuH;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CuH;

    return-object v0
.end method
