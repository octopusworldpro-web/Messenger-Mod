.class public final LX/S4V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# static fields
.field public static final A00:LX/S4V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S4V;

    invoke-direct {v0}, LX/S4V;-><init>()V

    sput-object v0, LX/S4V;->A00:LX/S4V;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p1
.end method
