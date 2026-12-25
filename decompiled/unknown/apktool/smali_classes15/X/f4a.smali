.class public final LX/f4a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UploadProtocol$TransferProgressListener$onCompletion$1"


# instance fields
.field public final synthetic A00:LX/e22;

.field public final synthetic A01:LX/eS2;

.field public final synthetic A02:LX/e93;


# direct methods
.method public constructor <init>(LX/e22;LX/eS2;LX/e93;)V
    .locals 0

    iput-object p3, p0, LX/f4a;->A02:LX/e93;

    iput-object p2, p0, LX/f4a;->A01:LX/eS2;

    iput-object p1, p0, LX/f4a;->A00:LX/e22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/f4a;->A02:LX/e93;

    iget-object v5, v6, LX/e93;->A07:LX/fPv;

    if-eqz v5, :cond_1

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/f4a;->A01:LX/eS2;

    iget-object v4, v0, LX/eS2;->A01:LX/dUP;

    iget-object v3, p0, LX/f4a;->A00:LX/e22;

    new-instance v2, LX/ehP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/ehP;->A02:Ljava/lang/Integer;

    iput-object v4, v2, LX/ehP;->A01:LX/dUP;

    iput-object v3, v2, LX/ehP;->A00:LX/e22;

    invoke-static {v6}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/ehP;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/e93;->A0K:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/ehO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ehO;->A00:LX/fNc;

    iput-object v0, v1, LX/ehO;->A01:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/e93;->A05:LX/dHu;

    if-eqz v0, :cond_0

    invoke-interface {v5, v3, v0, v1, v4}, LX/fPv;->GF4(LX/e22;LX/dHu;LX/fNc;LX/dUP;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/f4a;->A01:LX/eS2;

    iget-object v1, v0, LX/eS2;->A01:LX/dUP;

    iget-object v0, p0, LX/f4a;->A00:LX/e22;

    invoke-static {v0, v1, v6}, LX/e93;->A03(LX/e22;LX/dUP;LX/e93;)V

    return-void
.end method
