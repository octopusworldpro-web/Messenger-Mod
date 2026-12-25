.class public final LX/bIQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/90R;


# static fields
.field public static final A00:LX/bIQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bIQ;

    invoke-direct {v0}, LX/bIQ;-><init>()V

    sput-object v0, LX/bIQ;->A00:LX/bIQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    sget-object v2, LX/fay;->A00:LX/fay;

    const-string v0, ""

    new-instance v1, LX/a8f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/a8f;->A01:Ljava/util/List;

    iput-object v0, v1, LX/a8f;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public synthetic Byr(Landroid/os/Bundle;)LX/DsM;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
