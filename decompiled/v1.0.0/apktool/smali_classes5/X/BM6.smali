.class public final LX/BM6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# static fields
.field public static final A00:LX/BM6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BM6;

    invoke-direct {v0}, LX/BM6;-><init>()V

    sput-object v0, LX/BM6;->A00:LX/BM6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0
.end method
