.class public final LX/Uut;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/JQw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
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

    iput p5, p0, LX/Uut;->$t:I

    iput-wide p6, p0, LX/Uut;->A00:J

    iput-object p2, p0, LX/Uut;->A02:Ljava/lang/String;

    if-eqz p5, :cond_0

    iput-object p3, p0, LX/Uut;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/Uut;->A04:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, LX/Uut;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/Uut;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/Uut;->A03:Ljava/lang/String;

    goto :goto_0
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

    iget v0, p0, LX/Uut;->$t:I

    move-object v6, p2

    iget-wide v1, p0, LX/Uut;->A00:J

    iget-object v3, p0, LX/Uut;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Uut;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/Uut;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static/range {v0 .. v6}, Lcom/facebook/translation/mca/MailboxTranslationJNI;->dispatchDasmOJOOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/Uut;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/Uut;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v6}, Lcom/facebook/friendsfeedmessaging/mca/MailboxFriendsFeedMessagingJNI;->dispatchCqlOJOOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/TgJ;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
