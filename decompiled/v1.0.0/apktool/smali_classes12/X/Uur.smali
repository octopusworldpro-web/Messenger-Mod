.class public final LX/Uur;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/UuO;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/UuO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput p5, p0, LX/Uur;->A00:I

    iput-object p2, p0, LX/Uur;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/Uur;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/Uur;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/Uur;->A01:LX/UuO;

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

    iget v1, p0, LX/Uur;->A00:I

    const/4 v2, 0x0

    iget-object v3, p0, LX/Uur;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/Uur;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/Uur;->A04:Ljava/lang/String;

    const/4 v0, 0x7

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/facebook/avatarartifacto/mca/MailboxAvatarArtifactoJNI;->dispatchCqlOIIOOOO(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/7jK;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
