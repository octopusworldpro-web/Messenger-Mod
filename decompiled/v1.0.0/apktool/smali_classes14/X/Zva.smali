.class public final enum LX/Zva;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Zva;

.field public static final enum A01:LX/Zva;

.field public static final enum A02:LX/Zva;

.field public static final enum A03:LX/Zva;

.field public static final enum A04:LX/Zva;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "LOCKBOX_ERROR_GENERIC"

    const/4 v0, 0x0

    new-instance v2, LX/Zva;

    invoke-direct {v2, v1, v0, v0}, LX/Zva;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/Zva;->A01:LX/Zva;

    const-string v1, "LOCKBOX_SUCCESS"

    const/4 v0, 0x1

    new-instance v3, LX/Zva;

    invoke-direct {v3, v1, v0, v0}, LX/Zva;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/Zva;->A04:LX/Zva;

    const-string v1, "LOCKBOX_ERROR_NOT_IMPLEMENTED"

    const/4 v0, 0x2

    new-instance v4, LX/Zva;

    invoke-direct {v4, v1, v0, v0}, LX/Zva;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/Zva;->A02:LX/Zva;

    const-string v1, "LOCKBOX_ERROR_SECRET_NOT_FOUND"

    const/4 v0, 0x3

    new-instance v5, LX/Zva;

    invoke-direct {v5, v1, v0, v0}, LX/Zva;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/Zva;->A03:LX/Zva;

    const-string v1, "LOCKBOX_ERROR_SECRET_ALREADY_EXISTS"

    const/4 v0, 0x4

    new-instance v6, LX/Zva;

    invoke-direct {v6, v1, v0, v0}, LX/Zva;-><init>(Ljava/lang/String;II)V

    const-string v1, "LOCKBOX_ERROR_BLOCKSTORE_NOT_INITIALIZED"

    const/4 v0, 0x5

    new-instance v7, LX/Zva;

    invoke-direct {v7, v1, v0, v0}, LX/Zva;-><init>(Ljava/lang/String;II)V

    const-string v1, "LOCKBOX_ERROR_BLOCKSTORE_NOT_AVAILABLE"

    const/4 v0, 0x6

    new-instance v8, LX/Zva;

    invoke-direct {v8, v1, v0, v0}, LX/Zva;-><init>(Ljava/lang/String;II)V

    const-string v1, "LOCKBOX_ERROR_BLOCKSTORE_JSON_ERROR"

    const/4 v0, 0x7

    new-instance v9, LX/Zva;

    invoke-direct {v9, v1, v0, v0}, LX/Zva;-><init>(Ljava/lang/String;II)V

    const-string v1, "LOCKBOX_ERROR_BLOCKSTORE_NO_BYTES_WRITTEN_ERROR"

    const/16 v0, 0x8

    new-instance v10, LX/Zva;

    invoke-direct {v10, v1, v0, v0}, LX/Zva;-><init>(Ljava/lang/String;II)V

    const-string v1, "LOCKBOX_ERROR_BLOCKSTORE_RESTORE_FAILED"

    const/16 v0, 0x9

    new-instance v11, LX/Zva;

    invoke-direct {v11, v1, v0, v0}, LX/Zva;-><init>(Ljava/lang/String;II)V

    const-string v1, "LOCKBOX_ERROR_BLOCKSTORE_API_NOT_SUPPORT"

    const/16 v0, 0xa

    new-instance v12, LX/Zva;

    invoke-direct {v12, v1, v0, v0}, LX/Zva;-><init>(Ljava/lang/String;II)V

    const-string v1, "LOCKBOX_ERROR_BLOCKSTORE_OUT_OF_ENTRY"

    const/16 v0, 0xb

    new-instance v13, LX/Zva;

    invoke-direct {v13, v1, v0, v0}, LX/Zva;-><init>(Ljava/lang/String;II)V

    const-string v1, "LOCKBOX_ERROR_BLOCKSTORE_MAX_SIZE_EXCEEDED"

    const/16 v0, 0xc

    new-instance v14, LX/Zva;

    invoke-direct {v14, v1, v0, v0}, LX/Zva;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v2 .. v14}, [LX/Zva;

    move-result-object v0

    sput-object v0, LX/Zva;->A00:[LX/Zva;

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

    iput p3, p0, LX/Zva;->value:I

    return-void
.end method

.method public static A00(I)LX/Zva;
    .locals 5

    invoke-static {}, LX/Zva;->values()[LX/Zva;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget v0, v1, LX/Zva;->value:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Unknown LOCKBOX_CODE value: "

    invoke-static {v0, p0}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zva;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Zva;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zva;

    return-object v0
.end method

.method public static values()[LX/Zva;
    .locals 1

    sget-object v0, LX/Zva;->A00:[LX/Zva;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zva;

    return-object v0
.end method
