.class public final LX/RwS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Rva;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Rva;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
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

    iput-wide p7, p0, LX/RwS;->A00:J

    iput-object p2, p0, LX/RwS;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/RwS;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/RwS;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/RwS;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/RwS;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/RwS;->A01:LX/Rva;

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

    iget-wide v1, p0, LX/RwS;->A00:J

    iget-object v3, p0, LX/RwS;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/RwS;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/RwS;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/RwS;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/RwS;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Lcom/facebook/attachments/mca/MailboxAttachmentsJNI;->dispatchCqlOJOOOOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
