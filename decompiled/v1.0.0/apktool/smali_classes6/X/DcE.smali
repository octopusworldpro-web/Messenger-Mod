.class public final LX/DcE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Dby;

.field public final synthetic A02:Ljava/lang/Number;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Dby;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;I)V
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

    iput p5, p0, LX/DcE;->A00:I

    iput-object p2, p0, LX/DcE;->A02:Ljava/lang/Number;

    iput-object p3, p0, LX/DcE;->A03:Ljava/lang/Number;

    iput-object p4, p0, LX/DcE;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/DcE;->A01:LX/Dby;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v1, p0, LX/DcE;->A00:I

    iget-object v2, p0, LX/DcE;->A02:Ljava/lang/Number;

    iget-object v3, p0, LX/DcE;->A03:Ljava/lang/Number;

    iget-object v4, p0, LX/DcE;->A04:Ljava/lang/String;

    const/16 v0, 0x55

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOIOOOO(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
