.class public final LX/Uus;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/UuU;

.field public final synthetic A02:Ljava/lang/Number;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/UuU;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;J)V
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

    iput-wide p6, p0, LX/Uus;->A00:J

    iput-object p4, p0, LX/Uus;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/Uus;->A03:Ljava/lang/Number;

    iput-object p5, p0, LX/Uus;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/Uus;->A02:Ljava/lang/Number;

    iput-object p1, p0, LX/Uus;->A01:LX/UuU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 8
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

    iget-wide v1, p0, LX/Uus;->A00:J

    iget-object v3, p0, LX/Uus;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/Uus;->A03:Ljava/lang/Number;

    iget-object v5, p0, LX/Uus;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/Uus;->A02:Ljava/lang/Number;

    const/4 v0, 0x1

    move-object v7, p2

    invoke-static/range {v0 .. v7}, Lcom/facebook/creatormessaging/mca/MailboxCreatorMessagingJNI;->dispatchDasmOJOOOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
