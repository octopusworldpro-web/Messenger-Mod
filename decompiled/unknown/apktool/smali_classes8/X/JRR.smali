.class public final LX/JRR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/JQA;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/JQA;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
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

    iput p6, p0, LX/JRR;->A00:I

    iput p7, p0, LX/JRR;->A01:I

    iput-object p3, p0, LX/JRR;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/JRR;->A03:Ljava/lang/Number;

    iput-object p4, p0, LX/JRR;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/JRR;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/JRR;->A02:LX/JQA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 9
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

    iget v1, p0, LX/JRR;->A00:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    iget v3, p0, LX/JRR;->A01:I

    iget-object v4, p0, LX/JRR;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/JRR;->A03:Ljava/lang/Number;

    iget-object v6, p0, LX/JRR;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/JRR;->A04:Ljava/lang/String;

    const/4 v2, 0x5

    move-object v8, p2

    invoke-static/range {v2 .. v8}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchDasmOIOOOOO(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/2ey;->A02(I)V

    return-object v0
.end method
