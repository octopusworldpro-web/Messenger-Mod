.class public final LX/JVQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# static fields
.field public static final A00:LX/JVQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JVQ;

    invoke-direct {v0}, LX/JVQ;-><init>()V

    sput-object v0, LX/JVQ;->A00:LX/JVQ;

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

    const/4 v0, 0x1

    invoke-static {v0}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0
.end method
