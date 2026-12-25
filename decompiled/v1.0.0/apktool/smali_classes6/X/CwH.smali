.class public final enum LX/CwH;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c6t;


# static fields
.field public static final synthetic A00:[LX/CwH;

.field public static final enum A01:LX/CwH;

.field public static final enum A02:LX/CwH;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "DISABLED_TRANSFER_NO_RAW_IMAGE_ASSETS"

    const/4 v0, 0x0

    new-instance v3, LX/CwH;

    invoke-direct {v3, v1, v0, v0}, LX/CwH;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/CwH;->A01:LX/CwH;

    const-string v2, "TRANSFER_ALL_RAW_IMAGE_ASSETS"

    const/4 v1, 0x1

    new-instance v0, LX/CwH;

    invoke-direct {v0, v2, v1, v1}, LX/CwH;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/CwH;->A02:LX/CwH;

    filled-new-array {v3, v0}, [LX/CwH;

    move-result-object v0

    sput-object v0, LX/CwH;->A00:[LX/CwH;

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

    iput p3, p0, LX/CwH;->value:I

    return-void
.end method

.method public static forNumber(I)LX/CwH;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/CwH;->A02:LX/CwH;

    return-object v0

    :cond_1
    sget-object v0, LX/CwH;->A01:LX/CwH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/CwH;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/CwH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CwH;

    return-object v0
.end method

.method public static values()[LX/CwH;
    .locals 1

    sget-object v0, LX/CwH;->A00:[LX/CwH;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CwH;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    iget v0, p0, LX/CwH;->value:I

    return v0
.end method
