.class public final LX/JR5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/JPa;

.field public final synthetic A04:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/JPa;Ljava/lang/Boolean;III)V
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

    iput p3, p0, LX/JR5;->A02:I

    iput p4, p0, LX/JR5;->A01:I

    iput p5, p0, LX/JR5;->A00:I

    iput-object p2, p0, LX/JR5;->A04:Ljava/lang/Boolean;

    iput-object p1, p0, LX/JR5;->A03:LX/JPa;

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

    iget v1, p0, LX/JR5;->A02:I

    iget v2, p0, LX/JR5;->A01:I

    iget v3, p0, LX/JR5;->A00:I

    iget-object v4, p0, LX/JR5;->A04:Ljava/lang/Boolean;

    const/4 v0, 0x1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/facebook/inbox/mca/MailboxInboxJNI;->dispatchCqlOIIIOO(IIIILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0
.end method
