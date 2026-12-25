.class public final enum LX/lMo;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final synthetic A00:[LX/lMo;

.field public static final enum A01:LX/lMo;

.field public static final enum A02:LX/lMo;

.field public static final enum A03:LX/lMo;

.field public static final enum A04:LX/lMo;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "USER_GENERATED"

    const/4 v0, 0x0

    new-instance v5, LX/lMo;

    invoke-direct {v5, v1, v0, v0}, LX/lMo;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/lMo;->A04:LX/lMo;

    const-string v1, "UNIVERSAL_MAGIC_WORD"

    const/4 v0, 0x1

    new-instance v4, LX/lMo;

    invoke-direct {v4, v1, v0, v0}, LX/lMo;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/lMo;->A03:LX/lMo;

    const-string v1, "SUGGESTION"

    const/4 v0, 0x2

    new-instance v3, LX/lMo;

    invoke-direct {v3, v1, v0, v0}, LX/lMo;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/lMo;->A01:LX/lMo;

    const-string v2, "THEMED_MAGIC_WORD"

    const/4 v1, 0x3

    new-instance v0, LX/lMo;

    invoke-direct {v0, v2, v1, v1}, LX/lMo;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/lMo;->A02:LX/lMo;

    filled-new-array {v5, v4, v3, v0}, [LX/lMo;

    move-result-object v0

    sput-object v0, LX/lMo;->A00:[LX/lMo;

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

    iput p3, p0, LX/lMo;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lMo;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lMo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lMo;

    return-object v0
.end method

.method public static values()[LX/lMo;
    .locals 1

    sget-object v0, LX/lMo;->A00:[LX/lMo;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lMo;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/lMo;->value:I

    return v0
.end method
