.class public final LX/JRW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/JQJ;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/JQJ;Ljava/lang/Object;Ljava/lang/String;IZZZZZZ)V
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

    iput p4, p0, LX/JRW;->A00:I

    iput-object p3, p0, LX/JRW;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/JRW;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/JRW;->A06:Z

    iput-boolean p6, p0, LX/JRW;->A08:Z

    iput-boolean p7, p0, LX/JRW;->A05:Z

    iput-boolean p8, p0, LX/JRW;->A09:Z

    iput-boolean p9, p0, LX/JRW;->A07:Z

    iput-boolean p10, p0, LX/JRW;->A04:Z

    iput-object p1, p0, LX/JRW;->A01:LX/JQJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 13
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

    iget v1, p0, LX/JRW;->A00:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    iget-object v3, p0, LX/JRW;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/JRW;->A02:Ljava/lang/Object;

    iget-boolean v6, p0, LX/JRW;->A06:Z

    iget-boolean v7, p0, LX/JRW;->A08:Z

    iget-boolean v8, p0, LX/JRW;->A05:Z

    const/4 v9, 0x1

    iget-boolean v10, p0, LX/JRW;->A09:Z

    iget-boolean v11, p0, LX/JRW;->A07:Z

    iget-boolean v12, p0, LX/JRW;->A04:Z

    const/16 v2, 0x2c

    move-object v5, p2

    invoke-static/range {v2 .. v12}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOOOOZZZZZZZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZZZZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/IZF;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
