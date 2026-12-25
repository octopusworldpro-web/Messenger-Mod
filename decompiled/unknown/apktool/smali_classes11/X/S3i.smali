.class public final LX/S3i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/S3i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S3i;

    invoke-direct {v0}, LX/S3i;-><init>()V

    sput-object v0, LX/S3i;->A00:LX/S3i;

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

    check-cast p1, LX/RAE;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/RAE;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
