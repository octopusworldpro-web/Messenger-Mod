.class public final LX/f0V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TransferProgressAsyncListener$onCompletion$1"


# instance fields
.field public final synthetic A00:LX/e22;

.field public final synthetic A01:LX/eS1;


# direct methods
.method public constructor <init>(LX/e22;LX/eS1;)V
    .locals 0

    iput-object p2, p0, LX/f0V;->A01:LX/eS1;

    iput-object p1, p0, LX/f0V;->A00:LX/e22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/f0V;->A01:LX/eS1;

    iget-object v1, v0, LX/eS1;->A00:LX/fTN;

    iget-object v0, p0, LX/f0V;->A00:LX/e22;

    invoke-interface {v1, v0}, LX/fPa;->F1e(LX/e22;)V

    return-void
.end method
