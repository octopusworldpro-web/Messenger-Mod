.class public final LX/MIO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:LX/MFn;


# direct methods
.method public constructor <init>(LX/MFn;DD)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-wide p2, p0, LX/MIO;->A00:D

    iput-wide p4, p0, LX/MIO;->A01:D

    iput-object p1, p0, LX/MIO;->A02:LX/MFn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 7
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

    iget-wide v1, p0, LX/MIO;->A00:D

    iget-wide v3, p0, LX/MIO;->A01:D

    const/16 v0, 0x9f

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x4

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/facebook/locationsharing/mca/MailboxLocationSharingJNI;->dispatchDasmODDOO(IDDLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0
.end method
