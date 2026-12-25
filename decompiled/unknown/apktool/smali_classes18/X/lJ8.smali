.class public abstract LX/lJ8;
.super LX/bu2;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# instance fields
.field public authFactorRequirement:LX/lNt;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auth_factor_requirements"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x1fb5b9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x1fb5ba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/lJ8;->A00:Ljava/util/Set;

    return-void
.end method
