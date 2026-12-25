.class public final enum LX/Wkp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Wkp;

.field public static final enum A01:LX/Wkp;

.field public static final enum A02:LX/Wkp;

.field public static final enum A03:LX/Wkp;


# instance fields
.field public final jniCode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v2, "CONTIGUOUS"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v5, LX/Wkp;

    invoke-direct {v5, v2, v0, v1}, LX/Wkp;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/Wkp;->A03:LX/Wkp;

    const-string v0, "CHANNELS_LAST"

    const/4 v4, 0x2

    new-instance v3, LX/Wkp;

    invoke-direct {v3, v0, v1, v4}, LX/Wkp;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/Wkp;->A01:LX/Wkp;

    const-string v2, "CHANNELS_LAST_3D"

    const/4 v1, 0x3

    new-instance v0, LX/Wkp;

    invoke-direct {v0, v2, v4, v1}, LX/Wkp;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/Wkp;->A02:LX/Wkp;

    filled-new-array {v5, v3, v0}, [LX/Wkp;

    move-result-object v0

    sput-object v0, LX/Wkp;->A00:[LX/Wkp;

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

    iput p3, p0, LX/Wkp;->jniCode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wkp;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Wkp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wkp;

    return-object v0
.end method

.method public static values()[LX/Wkp;
    .locals 1

    sget-object v0, LX/Wkp;->A00:[LX/Wkp;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wkp;

    return-object v0
.end method
