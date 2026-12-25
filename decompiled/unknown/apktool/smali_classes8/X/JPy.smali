.class public final LX/JPy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/2ex;

.field public final synthetic A04:LX/IXl;

.field public final synthetic A05:LX/28M;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/2ex;LX/IXl;LX/28M;IJJZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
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
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/JPy;->A00:I

    iput-wide p5, p0, LX/JPy;->A02:J

    iput-wide p7, p0, LX/JPy;->A01:J

    iput-object p2, p0, LX/JPy;->A04:LX/IXl;

    iput-boolean p9, p0, LX/JPy;->A06:Z

    iput-object p1, p0, LX/JPy;->A03:LX/2ex;

    iput-object p3, p0, LX/JPy;->A05:LX/28M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/JPy;->A00:I

    invoke-static {v0}, LX/2ey;->A06(I)V

    iget-wide v4, p0, LX/JPy;->A02:J

    iget-wide v6, p0, LX/JPy;->A01:J

    iget-object v2, p0, LX/JPy;->A04:LX/IXl;

    const/16 v0, 0x51

    invoke-static {p0, v2, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v9

    iget-boolean v10, p0, LX/JPy;->A06:Z

    const/4 v3, 0x0

    move-object v8, p1

    invoke-static/range {v3 .. v10}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchOJJOOZ(IJJLjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, p0, LX/JPy;->A03:LX/2ex;

    invoke-virtual {v2, v1}, LX/Sg5;->A01(Lcom/facebook/simplejni/NativeHolder;)V

    invoke-virtual {v0, v2}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void
.end method
