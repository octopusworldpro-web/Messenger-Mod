.class public final LX/Dbh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/Dbh;->$t:I

    iput-object p2, p0, LX/Dbh;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Dbh;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Dbh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/Dbh;->$t:I

    iget-object v2, p0, LX/Dbh;->A02:Ljava/lang/Object;

    check-cast v2, LX/Sg5;

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    new-instance v1, LX/BxP;

    invoke-direct {v1, p0, v2, v0}, LX/BxP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    :goto_0
    invoke-static {v0, p1, v1}, Lcom/facebook/hatchagent/mca/MailboxHatchAgentJNI;->dispatchOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, p0, LX/Dbh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v2, v1}, LX/Sg5;->A01(Lcom/facebook/simplejni/NativeHolder;)V

    invoke-virtual {v0, v2}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :cond_0
    const/16 v0, 0xc

    new-instance v1, LX/BxP;

    invoke-direct {v1, p0, v2, v0}, LX/BxP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    goto :goto_0
.end method
