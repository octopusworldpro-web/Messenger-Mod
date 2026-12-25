.class public final LX/RwM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:J

.field public final synthetic A02:LX/RvN;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RvN;Ljava/lang/String;Ljava/lang/String;DJ)V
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

    iput-wide p4, p0, LX/RwM;->A00:D

    iput-wide p6, p0, LX/RwM;->A01:J

    iput-object p2, p0, LX/RwM;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/RwM;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/RwM;->A02:LX/RvN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 10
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

    iget-wide v1, p0, LX/RwM;->A00:D

    const/16 v3, 0x12c

    const/16 v4, 0xc8

    iget-wide v5, p0, LX/RwM;->A01:J

    iget-object v7, p0, LX/RwM;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/RwM;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    move-object v9, p2

    invoke-static/range {v0 .. v9}, Lcom/facebook/sticker/mca/MailboxStickerJNI;->dispatchDasmODIIJOOO(IDIIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
