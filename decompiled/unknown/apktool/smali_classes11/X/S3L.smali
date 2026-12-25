.class public final LX/S3L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/S3L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S3L;

    invoke-direct {v0}, LX/S3L;-><init>()V

    sput-object v0, LX/S3L;->A00:LX/S3L;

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

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const-string v0, "No thread key was resolved"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
