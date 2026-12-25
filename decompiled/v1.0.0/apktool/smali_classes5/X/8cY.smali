.class public final LX/8cY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/Sak;


# direct methods
.method public constructor <init>(LX/Sak;)V
    .locals 0

    iput-object p1, p0, LX/8cY;->A00:LX/Sak;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/8cY;->A00:LX/Sak;

    const-string v1, "Loading live location sessions was cancelled"

    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
