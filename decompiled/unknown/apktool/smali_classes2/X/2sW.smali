.class public final enum LX/2sW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/2sW;

.field public static final enum A01:LX/2sW;

.field public static final enum A02:LX/2sW;

.field public static final enum A03:LX/2sW;

.field public static final enum A04:LX/2sW;

.field public static final enum A05:LX/2sW;


# instance fields
.field public final persistentIndex:Ljava/lang/Integer;

.field public final serializedName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "FULL_SCREEN"

    new-instance v7, LX/2sW;

    invoke-direct {v7, v0, v1, v2, v0}, LX/2sW;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    sput-object v7, LX/2sW;->A02:LX/2sW;

    const/4 v8, 0x3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SMALL_PREVIEW"

    const/4 v3, 0x1

    new-instance v6, LX/2sW;

    invoke-direct {v6, v0, v1, v3, v0}, LX/2sW;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    sput-object v6, LX/2sW;->A05:LX/2sW;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MEDIUM_PREVIEW"

    new-instance v5, LX/2sW;

    invoke-direct {v5, v0, v1, v2, v0}, LX/2sW;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    sput-object v5, LX/2sW;->A04:LX/2sW;

    const-string v1, "LARGE_PREVIEW"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/2sW;

    invoke-direct {v4, v1, v0, v8, v1}, LX/2sW;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    sput-object v4, LX/2sW;->A03:LX/2sW;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "BLURRED_PREVIEW"

    new-instance v0, LX/2sW;

    invoke-direct {v0, v1, v2, v3, v1}, LX/2sW;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    sput-object v0, LX/2sW;->A01:LX/2sW;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/2sW;

    move-result-object v0

    sput-object v0, LX/2sW;->A00:[LX/2sW;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/2sW;->persistentIndex:Ljava/lang/Integer;

    iput-object p4, p0, LX/2sW;->serializedName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2sW;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/2sW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2sW;

    return-object v0
.end method

.method public static values()[LX/2sW;
    .locals 1

    sget-object v0, LX/2sW;->A00:[LX/2sW;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2sW;

    return-object v0
.end method
