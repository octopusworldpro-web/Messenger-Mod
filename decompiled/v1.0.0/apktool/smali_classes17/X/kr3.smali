.class public final LX/kr3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectMailboxPollOperations$submitVotes$1$1"


# instance fields
.field public final synthetic A00:LX/kzw;

.field public final synthetic A01:LX/A7B;


# direct methods
.method public constructor <init>(LX/kzw;LX/A7B;)V
    .locals 0

    iput-object p2, p0, LX/kr3;->A01:LX/A7B;

    iput-object p1, p0, LX/kr3;->A00:LX/kzw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/kr3;->A01:LX/A7B;

    iget v0, v0, LX/A7B;->A00:I

    iget-object v1, p0, LX/kr3;->A00:LX/kzw;

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/kzw;->onSuccess()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/kzw;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method
