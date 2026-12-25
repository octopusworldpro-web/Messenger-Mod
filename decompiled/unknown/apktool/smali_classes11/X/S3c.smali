.class public final LX/S3c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/S3c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S3c;

    invoke-direct {v0}, LX/S3c;-><init>()V

    sput-object v0, LX/S3c;->A00:LX/S3c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX/QZU;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "StartCallRequestHandler"

    const-string v0, "Failed to resolve the e2ee group thread pk"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
