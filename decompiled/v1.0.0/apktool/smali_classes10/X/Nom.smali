.class public final enum LX/Nom;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Nom;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "INITIAL"

    const/4 v0, 0x0

    new-instance v2, LX/Nom;

    invoke-direct {v2, v1, v0, v0}, LX/Nom;-><init>(Ljava/lang/String;II)V

    const-string v1, "IN_FLIGHT"

    const/4 v0, 0x1

    new-instance v3, LX/Nom;

    invoke-direct {v3, v1, v0, v0}, LX/Nom;-><init>(Ljava/lang/String;II)V

    const-string v1, "ENCRYPTING"

    const/4 v0, 0x2

    new-instance v4, LX/Nom;

    invoke-direct {v4, v1, v0, v0}, LX/Nom;-><init>(Ljava/lang/String;II)V

    const-string v1, "PUBLISHING"

    const/4 v0, 0x3

    new-instance v5, LX/Nom;

    invoke-direct {v5, v1, v0, v0}, LX/Nom;-><init>(Ljava/lang/String;II)V

    const-string v1, "POST_PUBLISHING"

    const/4 v0, 0x4

    new-instance v6, LX/Nom;

    invoke-direct {v6, v1, v0, v0}, LX/Nom;-><init>(Ljava/lang/String;II)V

    const-string v1, "SUCCEEDED"

    const/4 v0, 0x5

    new-instance v7, LX/Nom;

    invoke-direct {v7, v1, v0, v0}, LX/Nom;-><init>(Ljava/lang/String;II)V

    const-string v1, "FAILED_RETRYABLE"

    const/4 v0, 0x6

    new-instance v8, LX/Nom;

    invoke-direct {v8, v1, v0, v0}, LX/Nom;-><init>(Ljava/lang/String;II)V

    const-string v1, "FAILED_PERMANENT"

    const/4 v0, 0x7

    new-instance v9, LX/Nom;

    invoke-direct {v9, v1, v0, v0}, LX/Nom;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v2 .. v9}, [LX/Nom;

    move-result-object v0

    sput-object v0, LX/Nom;->A00:[LX/Nom;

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

    iput p3, p0, LX/Nom;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nom;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Nom;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nom;

    return-object v0
.end method

.method public static values()[LX/Nom;
    .locals 1

    sget-object v0, LX/Nom;->A00:[LX/Nom;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nom;

    return-object v0
.end method
