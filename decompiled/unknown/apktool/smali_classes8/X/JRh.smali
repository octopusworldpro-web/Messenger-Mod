.class public final LX/JRh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/3uq;Ljava/lang/Number;Ljava/lang/String;II)V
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

    iput p5, p0, LX/JRh;->$t:I

    iput p4, p0, LX/JRh;->A00:I

    rsub-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    iput-object p3, p0, LX/JRh;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/JRh;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/JRh;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/JRh;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/JRh;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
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

    .line 268435456
    iput p5, p0, LX/JRh;->$t:I

    .line 268435457
    .line 268435458
    iput p4, p0, LX/JRh;->A00:I

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/JRh;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/JRh;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/JRh;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 4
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

    iget v0, p0, LX/JRh;->$t:I

    iget v3, p0, LX/JRh;->A00:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v3}, LX/2ey;->A03(I)V

    iget-object v2, p0, LX/JRh;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/JRh;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    invoke-static {v0, v2, v1, p2}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/IZC;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_0
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v3}, LX/2ey;->A03(I)V

    iget-object v2, p0, LX/JRh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JRh;->A03:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {v0, v2, v1, p2}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/IYp;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v3}, LX/2ey;->A03(I)V

    iget-object v2, p0, LX/JRh;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/JRh;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v0, v2, v1, p2}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/IZA;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v3}, LX/2ey;->A03(I)V

    iget-object v2, p0, LX/JRh;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/JRh;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {v0, v2, v1, p2}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Qbe;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/JRh;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/JRh;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v0, v3, v2, v1, p2}, Lcom/facebook/cuckoo/mca/MailboxCuckooJNI;->dispatchDasmOIOOO(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
