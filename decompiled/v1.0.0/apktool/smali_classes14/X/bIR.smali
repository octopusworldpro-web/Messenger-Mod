.class public final LX/bIR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/90R;


# static fields
.field public static final A00:LX/bIR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bIR;

    invoke-direct {v0}, LX/bIR;-><init>()V

    sput-object v0, LX/bIR;->A00:LX/bIR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Byr(Landroid/os/Bundle;)LX/DsM;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
