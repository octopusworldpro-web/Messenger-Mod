.class public final LX/S3O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/S3O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S3O;

    invoke-direct {v0}, LX/S3O;-><init>()V

    sput-object v0, LX/S3O;->A00:LX/S3O;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
