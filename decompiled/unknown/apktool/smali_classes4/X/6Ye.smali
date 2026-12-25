.class public final LX/6Ye;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A04:Lcom/facebook/orcaslim/mca/MailboxOrcaSlim$ThreadListObserverCallback;

.field public final synthetic A05:LX/6Ya;

.field public final synthetic A06:LX/1tE;

.field public final synthetic A07:Ljava/lang/Number;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/orcaslim/mca/MailboxOrcaSlim$ThreadListObserverCallback;LX/6Ya;LX/1tE;Ljava/lang/Number;Ljava/lang/String;IIIZZZZZ)V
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
            0x1010,
            0x1010,
            0x1010,
            0x1010,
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
            null,
            null,
            null,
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

    iput p7, p0, LX/6Ye;->A00:I

    iput p8, p0, LX/6Ye;->A01:I

    iput p9, p0, LX/6Ye;->A02:I

    iput-object p6, p0, LX/6Ye;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/6Ye;->A07:Ljava/lang/Number;

    iput-object p3, p0, LX/6Ye;->A05:LX/6Ya;

    iput-object p2, p0, LX/6Ye;->A04:Lcom/facebook/orcaslim/mca/MailboxOrcaSlim$ThreadListObserverCallback;

    iput-boolean p10, p0, LX/6Ye;->A0D:Z

    iput-boolean p11, p0, LX/6Ye;->A0B:Z

    iput-boolean p12, p0, LX/6Ye;->A0A:Z

    iput-boolean p13, p0, LX/6Ye;->A0C:Z

    iput-boolean p14, p0, LX/6Ye;->A09:Z

    iput-object p1, p0, LX/6Ye;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p4, p0, LX/6Ye;->A06:LX/1tE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 26
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v7, p0

    iget v10, v7, LX/6Ye;->A00:I

    iget v11, v7, LX/6Ye;->A01:I

    iget v12, v7, LX/6Ye;->A02:I

    iget-object v14, v7, LX/6Ye;->A08:Ljava/lang/String;

    const/4 v15, 0x0

    iget-object v8, v7, LX/6Ye;->A07:Ljava/lang/Number;

    iget-object v6, v7, LX/6Ye;->A05:LX/6Ya;

    iget-object v0, v7, LX/6Ye;->A04:Lcom/facebook/orcaslim/mca/MailboxOrcaSlim$ThreadListObserverCallback;

    new-instance v5, LX/6Yf;

    invoke-direct {v5, v6, v0}, LX/6Yf;-><init>(LX/Sg5;Lcom/facebook/orcaslim/mca/MailboxOrcaSlim$ThreadListObserverCallback;)V

    const/4 v9, 0x1

    iget-boolean v4, v7, LX/6Ye;->A0D:Z

    iget-boolean v3, v7, LX/6Ye;->A0B:Z

    iget-boolean v2, v7, LX/6Ye;->A0A:Z

    iget-boolean v1, v7, LX/6Ye;->A0C:Z

    iget-boolean v0, v7, LX/6Ye;->A09:Z

    move-object/from16 v13, p1

    move-object/from16 v16, v15

    move/from16 v19, v9

    move/from16 v22, v9

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 v25, v0

    move/from16 v20, v4

    move/from16 v21, v3

    move-object/from16 v18, v5

    move-object/from16 v17, v8

    invoke-static/range {v9 .. v25}, Lcom/facebook/orcaslim/mca/MailboxOrcaSlimJNI;->dispatchOIIIOOOOOOZZZZZZZ(IIIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZZZZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, v7, LX/6Ye;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-virtual {v6, v1}, LX/Sg5;->A01(Lcom/facebook/simplejni/NativeHolder;)V

    invoke-virtual {v0, v6}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void
.end method
