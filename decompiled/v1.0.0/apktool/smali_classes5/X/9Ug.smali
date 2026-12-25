.class public final LX/9Ug;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A03:LX/9Uf;

.field public final synthetic A04:LX/9Ue;

.field public final synthetic A05:Ljava/lang/Number;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/9Uf;LX/9Ue;Ljava/lang/Number;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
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
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/9Ug;->A00:I

    iput-wide p6, p0, LX/9Ug;->A01:J

    iput-object p4, p0, LX/9Ug;->A05:Ljava/lang/Number;

    iput-object p2, p0, LX/9Ug;->A03:LX/9Uf;

    iput-object p1, p0, LX/9Ug;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p3, p0, LX/9Ug;->A04:LX/9Ue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v4, p0, LX/9Ug;->A00:I

    iget-wide v5, p0, LX/9Ug;->A01:J

    iget-object v8, p0, LX/9Ug;->A05:Ljava/lang/Number;

    iget-object v2, p0, LX/9Ug;->A03:LX/9Uf;

    const/4 v3, 0x0

    new-instance v9, LX/3Iv;

    invoke-direct {v9, p0, v2, v3}, LX/3Iv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v7, p1

    invoke-static/range {v3 .. v9}, Lcom/facebook/threadtheme/mca/MailboxThreadThemeJNI;->dispatchOIJOOO(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, p0, LX/9Ug;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-virtual {v2, v1}, LX/Sg5;->A01(Lcom/facebook/simplejni/NativeHolder;)V

    invoke-virtual {v0, v2}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void
.end method
