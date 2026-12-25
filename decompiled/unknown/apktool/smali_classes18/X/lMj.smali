.class public final enum LX/lMj;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final synthetic A00:[LX/lMj;

.field public static final enum A01:LX/lMj;

.field public static final enum A02:LX/lMj;

.field public static final enum A03:LX/lMj;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "RAW"

    const/4 v0, 0x0

    new-instance v4, LX/lMj;

    invoke-direct {v4, v1, v0, v0}, LX/lMj;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/lMj;->A01:LX/lMj;

    const-string v1, "ZLIB"

    const/4 v0, 0x1

    new-instance v3, LX/lMj;

    invoke-direct {v3, v1, v0, v0}, LX/lMj;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/lMj;->A02:LX/lMj;

    const-string v2, "ZLIB_OPTIONAL"

    const/4 v1, 0x2

    new-instance v0, LX/lMj;

    invoke-direct {v0, v2, v1, v1}, LX/lMj;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/lMj;->A03:LX/lMj;

    filled-new-array {v4, v3, v0}, [LX/lMj;

    move-result-object v0

    sput-object v0, LX/lMj;->A00:[LX/lMj;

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

    iput p3, p0, LX/lMj;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lMj;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lMj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lMj;

    return-object v0
.end method

.method public static values()[LX/lMj;
    .locals 1

    sget-object v0, LX/lMj;->A00:[LX/lMj;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lMj;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/lMj;->value:I

    return v0
.end method
