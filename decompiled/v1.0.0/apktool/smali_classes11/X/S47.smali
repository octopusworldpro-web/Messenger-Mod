.class public final LX/S47;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, LX/S47;->A00:I

    iput-object p2, p0, LX/S47;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    check-cast p1, LX/SZZ;

    iget v1, p0, LX/S47;->A00:I

    iget-object v0, p0, LX/S47;->A01:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, LX/SZZ;->At4(Ljava/lang/String;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
