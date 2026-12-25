.class public final LX/bBA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/bAW;

.field public final synthetic A02:Ljava/lang/Number;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/bAW;Ljava/lang/Number;JZ)V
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
            null
        }
    .end annotation

    iput-wide p3, p0, LX/bBA;->A00:J

    iput-object p2, p0, LX/bBA;->A02:Ljava/lang/Number;

    iput-boolean p5, p0, LX/bBA;->A03:Z

    iput-object p1, p0, LX/bBA;->A01:LX/bAW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 14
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

    const-wide/16 v1, 0x378

    iget-wide v3, p0, LX/bBA;->A00:J

    iget-object v5, p0, LX/bBA;->A02:Ljava/lang/Number;

    const/4 v7, 0x1

    iget-boolean v10, p0, LX/bBA;->A03:Z

    const/4 v11, 0x0

    const/4 v0, 0x5

    move-object/from16 v6, p2

    move v8, v7

    move v9, v7

    move v12, v7

    move v13, v11

    invoke-static/range {v0 .. v13}, Lcom/facebook/stickerpicker/mca/MailboxStickerPickerJNI;->dispatchCqlOJJOOZZZZZZZ(IJJLjava/lang/Object;Ljava/lang/Object;ZZZZZZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/ZCm;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
