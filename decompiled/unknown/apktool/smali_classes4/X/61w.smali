.class public final enum LX/61w;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum A00:LX/61w;

.field public static final enum A01:LX/61w;

.field public static final enum A02:LX/61w;

.field public static final enum A03:LX/61w;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "enableParamValidation"

    const/4 v1, 0x0

    new-instance v0, LX/61w;

    invoke-direct {v0, v2, v1, v1}, LX/61w;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/61w;->A00:LX/61w;

    const-string v2, "enableRetryWithoutP64V"

    const/4 v1, 0x1

    new-instance v0, LX/61w;

    invoke-direct {v0, v2, v1, v1}, LX/61w;-><init>(Ljava/lang/String;II)V

    const-string v2, "enableCacheBackup"

    const/4 v1, 0x2

    new-instance v0, LX/61w;

    invoke-direct {v0, v2, v1, v1}, LX/61w;-><init>(Ljava/lang/String;II)V

    const-string/jumbo v2, "onlyPersistV4ParamsMap"

    const/4 v1, 0x3

    new-instance v0, LX/61w;

    invoke-direct {v0, v2, v1, v1}, LX/61w;-><init>(Ljava/lang/String;II)V

    const-string v2, "enableStableSpecifierTranslation"

    const/4 v1, 0x4

    new-instance v0, LX/61w;

    invoke-direct {v0, v2, v1, v1}, LX/61w;-><init>(Ljava/lang/String;II)V

    const-string v2, "compressCacheFile"

    const/4 v1, 0x5

    new-instance v0, LX/61w;

    invoke-direct {v0, v2, v1, v1}, LX/61w;-><init>(Ljava/lang/String;II)V

    const-string/jumbo v2, "splitSessionSessionless"

    const/4 v1, 0x6

    new-instance v0, LX/61w;

    invoke-direct {v0, v2, v1, v1}, LX/61w;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/61w;->A03:LX/61w;

    const-string/jumbo v2, "reserveExactMergeCapacity"

    const/4 v1, 0x7

    new-instance v0, LX/61w;

    invoke-direct {v0, v2, v1, v1}, LX/61w;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/61w;->A01:LX/61w;

    const-string/jumbo v2, "shareParsedParamsTable"

    const/16 v1, 0x8

    new-instance v0, LX/61w;

    invoke-direct {v0, v2, v1, v1}, LX/61w;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/61w;->A02:LX/61w;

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

    iput p3, p0, LX/61w;->value:I

    return-void
.end method
