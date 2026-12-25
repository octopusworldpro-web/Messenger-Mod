.class public final LX/60X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/60X;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A00()Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;
    .locals 3

    iget-object v2, p0, LX/60X;->A00:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method

.method public A01(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/60X;->A00:Ljava/util/List;

    return-void
.end method
