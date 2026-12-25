.class public final enum LX/lMm;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final synthetic A00:[LX/lMm;

.field public static final enum A01:LX/lMm;

.field public static final enum A02:LX/lMm;

.field public static final enum A03:LX/lMm;

.field public static final enum A04:LX/lMm;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "UNKNOWN_AUXILIARY_ACTION_TYPE"

    const/4 v0, 0x0

    new-instance v5, LX/lMm;

    invoke-direct {v5, v1, v0, v0}, LX/lMm;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/lMm;->A04:LX/lMm;

    const-string v1, "SHARE_MEDIA"

    const/4 v0, 0x1

    new-instance v4, LX/lMm;

    invoke-direct {v4, v1, v0, v0}, LX/lMm;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/lMm;->A03:LX/lMm;

    const-string v1, "SAVE"

    const/4 v0, 0x2

    new-instance v3, LX/lMm;

    invoke-direct {v3, v1, v0, v0}, LX/lMm;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/lMm;->A01:LX/lMm;

    const-string v2, "SEND"

    const/4 v1, 0x3

    new-instance v0, LX/lMm;

    invoke-direct {v0, v2, v1, v1}, LX/lMm;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/lMm;->A02:LX/lMm;

    filled-new-array {v5, v4, v3, v0}, [LX/lMm;

    move-result-object v0

    sput-object v0, LX/lMm;->A00:[LX/lMm;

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

    iput p3, p0, LX/lMm;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lMm;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lMm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lMm;

    return-object v0
.end method

.method public static values()[LX/lMm;
    .locals 1

    sget-object v0, LX/lMm;->A00:[LX/lMm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lMm;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/lMm;->value:I

    return v0
.end method
