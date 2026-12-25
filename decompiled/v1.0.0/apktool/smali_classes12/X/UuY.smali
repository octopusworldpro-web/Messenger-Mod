.class public final LX/UuY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/2ex;

.field public final synthetic A04:LX/IXp;

.field public final synthetic A05:LX/28M;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/util/Map;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/2ex;LX/IXp;LX/28M;Ljava/lang/Number;Ljava/util/Map;IIJZ)V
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
            null
        }
    .end annotation

    iput p6, p0, LX/UuY;->A01:I

    iput p7, p0, LX/UuY;->A00:I

    iput-wide p8, p0, LX/UuY;->A02:J

    iput-object p4, p0, LX/UuY;->A06:Ljava/lang/Number;

    iput-object p5, p0, LX/UuY;->A07:Ljava/util/Map;

    iput-object p2, p0, LX/UuY;->A04:LX/IXp;

    iput-boolean p10, p0, LX/UuY;->A08:Z

    iput-object p1, p0, LX/UuY;->A03:LX/2ex;

    iput-object p3, p0, LX/UuY;->A05:LX/28M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/UuY;->A01:I

    invoke-static {v0}, LX/2ey;->A06(I)V

    iget v4, p0, LX/UuY;->A00:I

    iget-wide v5, p0, LX/UuY;->A02:J

    iget-object v8, p0, LX/UuY;->A06:Ljava/lang/Number;

    iget-object v9, p0, LX/UuY;->A07:Ljava/util/Map;

    iget-object v2, p0, LX/UuY;->A04:LX/IXp;

    const/16 v0, 0x10

    new-instance v10, LX/SoO;

    invoke-direct {v10, p0, v2, v0}, LX/SoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v11, p0, LX/UuY;->A08:Z

    const/16 v3, 0xa

    move-object v7, p1

    invoke-static/range {v3 .. v11}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchOIJOOOOZ(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, p0, LX/UuY;->A03:LX/2ex;

    invoke-virtual {v2, v1}, LX/Sg5;->A01(Lcom/facebook/simplejni/NativeHolder;)V

    invoke-virtual {v0, v2}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void
.end method
