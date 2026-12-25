.class public final LX/S3h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/S3h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S3h;

    invoke-direct {v0}, LX/S3h;-><init>()V

    sput-object v0, LX/S3h;->A00:LX/S3h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/RC9;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/RC9;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_0
    sget-object v0, LX/UEe;->A00:Ljava/util/Set;

    invoke-static {v1, v0}, LX/BFl;->A01(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/RC9;->A01:Ljava/lang/String;

    :goto_1
    new-instance v0, LX/RC9;

    invoke-direct {v0, v2, v1}, LX/RC9;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_0
.end method
