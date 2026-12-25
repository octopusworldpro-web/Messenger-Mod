.class public final LX/S3T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/S3T;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S3T;

    invoke-direct {v0}, LX/S3T;-><init>()V

    sput-object v0, LX/S3T;->A00:LX/S3T;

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

    check-cast p1, LX/Qrt;

    iget-object v0, p1, LX/Qrt;->A01:Ljava/util/List;

    return-object v0
.end method
