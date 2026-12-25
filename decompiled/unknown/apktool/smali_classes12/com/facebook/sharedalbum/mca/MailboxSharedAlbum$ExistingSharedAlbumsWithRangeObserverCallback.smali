.class public abstract Lcom/facebook/sharedalbum/mca/MailboxSharedAlbum$ExistingSharedAlbumsWithRangeObserverCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(Lcom/facebook/msys/mci/CQLResultSet;Lcom/facebook/msys/mci/CQLResultSet;)V
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_1

    move-object v3, v4

    :goto_0
    if-eqz p2, :cond_0

    new-instance v4, LX/Tgd;

    invoke-direct {v4, p2}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_0
    move-object v0, p0

    check-cast v0, LX/ThW;

    iget-object v2, v0, LX/ThW;->A00:LX/Sg5;

    new-instance v1, LX/Tyi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Tyi;->A00:LX/Tgc;

    iput-object v4, v1, LX/Tyi;->A01:LX/Tgd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :cond_1
    new-instance v3, LX/Tgc;

    invoke-direct {v3, p1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
