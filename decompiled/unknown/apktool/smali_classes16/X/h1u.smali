.class public abstract LX/h1u;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/gXQ;

.field public static final A01:[Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/gXQ;->values()[LX/gXQ;

    move-result-object v0

    sput-object v0, LX/h1u;->A00:[LX/gXQ;

    const/4 v1, 0x1

    array-length v0, v0

    shl-int/2addr v1, v0

    new-array v0, v1, [Ljava/util/List;

    sput-object v0, LX/h1u;->A01:[Ljava/util/List;

    return-void
.end method
