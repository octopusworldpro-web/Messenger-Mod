.class public final LX/S3u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Predicate;


# static fields
.field public static final A00:LX/S3u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S3u;

    invoke-direct {v0}, LX/S3u;-><init>()V

    sput-object v0, LX/S3u;->A00:LX/S3u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/Po2;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/Po2;->A02()LX/PpO;

    move-result-object v0

    instance-of v0, v0, LX/Pp3;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
