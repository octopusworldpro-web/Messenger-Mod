.class public final LX/RwW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:I

.field public final synthetic A02:LX/Rw1;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/Rw1;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIZZZ)V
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
            null
        }
    .end annotation

    iput-wide p8, p0, LX/RwW;->A00:D

    iput p10, p0, LX/RwW;->A01:I

    iput-object p3, p0, LX/RwW;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/RwW;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/RwW;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/RwW;->A03:Ljava/lang/Number;

    iput-object p6, p0, LX/RwW;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/RwW;->A08:Ljava/lang/String;

    iput-boolean p11, p0, LX/RwW;->A0A:Z

    iput-boolean p12, p0, LX/RwW;->A09:Z

    iput-boolean p13, p0, LX/RwW;->A0B:Z

    iput-object p1, p0, LX/RwW;->A02:LX/Rw1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 20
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

    move-object/from16 v0, p0

    iget-wide v4, v0, LX/RwW;->A00:D

    const/16 v6, 0xc8

    const/16 v7, 0x12c

    iget v8, v0, LX/RwW;->A01:I

    iget-object v9, v0, LX/RwW;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/RwW;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/RwW;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/RwW;->A03:Ljava/lang/Number;

    const-string v13, "en,es,pt,id,vi,th,tl,hi"

    iget-object v14, v0, LX/RwW;->A06:Ljava/lang/String;

    iget-object v15, v0, LX/RwW;->A08:Ljava/lang/String;

    iget-boolean v2, v0, LX/RwW;->A0A:Z

    iget-boolean v1, v0, LX/RwW;->A09:Z

    iget-boolean v0, v0, LX/RwW;->A0B:Z

    const/4 v3, 0x3

    move-object/from16 v16, p2

    move/from16 v19, v0

    move/from16 v18, v1

    move/from16 v17, v2

    invoke-static/range {v3 .. v19}, Lcom/facebook/sticker/mca/MailboxStickerJNI;->dispatchDasmODIIIOOOOOOOOZZZ(IDIIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
