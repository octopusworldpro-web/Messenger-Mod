.class public final enum LX/lMK;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final synthetic A00:[LX/lMK;

.field public static final enum A01:LX/lMK;

.field public static final enum A02:LX/lMK;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "NON_VIDEO_ROOM"

    const/4 v0, 0x0

    new-instance v3, LX/lMK;

    invoke-direct {v3, v1, v0, v0}, LX/lMK;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/lMK;->A01:LX/lMK;

    const-string v2, "VIDEO_ROOM"

    const/4 v1, 0x1

    new-instance v0, LX/lMK;

    invoke-direct {v0, v2, v1, v1}, LX/lMK;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/lMK;->A02:LX/lMK;

    filled-new-array {v3, v0}, [LX/lMK;

    move-result-object v0

    sput-object v0, LX/lMK;->A00:[LX/lMK;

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

    iput p3, p0, LX/lMK;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lMK;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lMK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lMK;

    return-object v0
.end method

.method public static values()[LX/lMK;
    .locals 1

    sget-object v0, LX/lMK;->A00:[LX/lMK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lMK;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/lMK;->value:I

    return v0
.end method
