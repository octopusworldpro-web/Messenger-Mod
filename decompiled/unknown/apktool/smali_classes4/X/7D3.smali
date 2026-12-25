.class public final LX/7D3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AttestationReceiptFetchWorker$runAttempt$callback$1$1"


# instance fields
.field public final synthetic A00:LX/6eE;

.field public final synthetic A01:LX/7C4;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6eE;LX/7C4;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/7D3;->A00:LX/6eE;

    iput-object p2, p0, LX/7D3;->A01:LX/7C4;

    iput-object p3, p0, LX/7D3;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/7D3;->A00:LX/6eE;

    iget-object v1, p0, LX/7D3;->A01:LX/7C4;

    iget-object v0, p0, LX/7D3;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/6eE;->A03(LX/6eE;LX/7C4;Ljava/lang/String;)V

    return-void
.end method
