.class public final LX/AMU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2ex;

.field public final synthetic A02:LX/5pB;

.field public final synthetic A03:LX/28M;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2ex;LX/5pB;LX/28M;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/AMU;->A00:I

    iput-object p2, p0, LX/AMU;->A02:LX/5pB;

    iput-object p4, p0, LX/AMU;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/AMU;->A01:LX/2ex;

    iput-object p3, p0, LX/AMU;->A03:LX/28M;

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

    iget v0, p0, LX/AMU;->A00:I

    invoke-static {v0}, LX/2ey;->A06(I)V

    iget-object v0, p0, LX/AMU;->A02:LX/5pB;

    iget-object v2, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    iget-object v1, p0, LX/AMU;->A04:Ljava/lang/String;

    const/16 v0, 0x18

    invoke-static {v0, p1, v2, v1}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/AMU;->A01:LX/2ex;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void
.end method
