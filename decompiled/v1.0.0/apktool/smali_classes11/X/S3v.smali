.class public final LX/S3v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Predicate;


# static fields
.field public static final A00:LX/S3v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S3v;

    invoke-direct {v0}, LX/S3v;-><init>()V

    sput-object v0, LX/S3v;->A00:LX/S3v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/facebook/user/model/User;

    if-eqz p1, :cond_0

    iget-boolean v1, p1, Lcom/facebook/user/model/User;->A1p:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
