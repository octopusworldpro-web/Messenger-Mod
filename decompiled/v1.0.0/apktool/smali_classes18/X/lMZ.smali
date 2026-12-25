.class public final enum LX/lMZ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final synthetic A00:[LX/lMZ;

.field public static final enum A01:LX/lMZ;

.field public static final enum A02:LX/lMZ;

.field public static final enum A03:LX/lMZ;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v2, "FILE"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v5, LX/lMZ;

    invoke-direct {v5, v2, v0, v1}, LX/lMZ;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/lMZ;->A01:LX/lMZ;

    const-string v0, "QUICKCAM_FRONT"

    const/4 v4, 0x2

    new-instance v3, LX/lMZ;

    invoke-direct {v3, v0, v1, v4}, LX/lMZ;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/lMZ;->A03:LX/lMZ;

    const-string v2, "QUICKCAM_BACK"

    const/4 v1, 0x3

    new-instance v0, LX/lMZ;

    invoke-direct {v0, v2, v4, v1}, LX/lMZ;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/lMZ;->A02:LX/lMZ;

    filled-new-array {v5, v3, v0}, [LX/lMZ;

    move-result-object v0

    sput-object v0, LX/lMZ;->A00:[LX/lMZ;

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

    iput p3, p0, LX/lMZ;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lMZ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lMZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lMZ;

    return-object v0
.end method

.method public static values()[LX/lMZ;
    .locals 1

    sget-object v0, LX/lMZ;->A00:[LX/lMZ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lMZ;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/lMZ;->value:I

    return v0
.end method
