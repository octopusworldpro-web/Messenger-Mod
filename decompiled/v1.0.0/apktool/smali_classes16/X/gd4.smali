.class public final enum LX/gd4;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/gd4;

.field public static final enum A01:LX/gd4;

.field public static final enum A02:LX/gd4;

.field public static final enum A03:LX/gd4;

.field public static final enum A04:LX/gd4;

.field public static final enum A05:LX/gd4;

.field public static final enum A06:LX/gd4;

.field public static final enum A07:LX/gd4;

.field public static final enum A08:LX/gd4;

.field public static final enum A09:LX/gd4;

.field public static final enum A0A:LX/gd4;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "ERROR_BINDING_DIED"

    const/4 v0, 0x0

    new-instance v2, LX/gd4;

    invoke-direct {v2, v1, v0, v1}, LX/gd4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/gd4;->A01:LX/gd4;

    const-string v1, "ERROR_FAILED_DOWNLOAD_CALLBACK_REGISTER"

    const/4 v0, 0x1

    new-instance v3, LX/gd4;

    invoke-direct {v3, v1, v0, v1}, LX/gd4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/gd4;->A02:LX/gd4;

    const-string v1, "ERROR_NULL_BINDING"

    const/4 v0, 0x2

    new-instance v4, LX/gd4;

    invoke-direct {v4, v1, v0, v1}, LX/gd4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/gd4;->A03:LX/gd4;

    const-string v1, "ERROR_SERVICE_UNAVAILABLE"

    const/4 v0, 0x3

    new-instance v5, LX/gd4;

    invoke-direct {v5, v1, v0, v1}, LX/gd4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/gd4;->A04:LX/gd4;

    const-string v1, "ERROR_UNEXEPECTED_SERVICE_DISCONNECTION"

    const/4 v0, 0x4

    new-instance v6, LX/gd4;

    invoke-direct {v6, v1, v0, v1}, LX/gd4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/gd4;->A05:LX/gd4;

    const-string v1, "FALLBACK_BACKEND_ELIGIBILITY_FAILED"

    const/4 v0, 0x5

    new-instance v7, LX/gd4;

    invoke-direct {v7, v1, v0, v1}, LX/gd4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/gd4;->A06:LX/gd4;

    const-string v1, "FALLBACK_DEVICE_ELIGIBILITY_FAILED"

    const/4 v0, 0x6

    new-instance v8, LX/gd4;

    invoke-direct {v8, v1, v0, v1}, LX/gd4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/gd4;->A07:LX/gd4;

    const-string v1, "OEM_FALLBACK_INVALID_CONTEXT"

    const/4 v0, 0x7

    new-instance v9, LX/gd4;

    invoke-direct {v9, v1, v0, v1}, LX/gd4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/gd4;->A08:LX/gd4;

    const-string v1, "OEM_FALLBACK_OEM_STORE_NOT_FOUND"

    const/16 v0, 0x8

    new-instance v10, LX/gd4;

    invoke-direct {v10, v1, v0, v1}, LX/gd4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/gd4;->A09:LX/gd4;

    const-string v1, "OEM_FALLBACK_UNSUPPORTED_ANDROID_SDK_VERSION"

    const/16 v0, 0x9

    new-instance v11, LX/gd4;

    invoke-direct {v11, v1, v0, v1}, LX/gd4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "OEM_FALLBACK_UNSUPPORTED_OEM_STORE_VERSION"

    const/16 v0, 0xa

    new-instance v12, LX/gd4;

    invoke-direct {v12, v1, v0, v1}, LX/gd4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/gd4;->A0A:LX/gd4;

    filled-new-array/range {v2 .. v12}, [LX/gd4;

    move-result-object v0

    sput-object v0, LX/gd4;->A00:[LX/gd4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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

    iput-object p3, p0, LX/gd4;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gd4;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/gd4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gd4;

    return-object v0
.end method

.method public static values()[LX/gd4;
    .locals 1

    sget-object v0, LX/gd4;->A00:[LX/gd4;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gd4;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/gd4;->mValue:Ljava/lang/String;

    return-object v0
.end method
