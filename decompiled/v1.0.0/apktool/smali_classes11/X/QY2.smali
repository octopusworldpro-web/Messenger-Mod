.class public final LX/QY2;
.super LX/QY3;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A03:LX/1x5;

.field public final A04:LX/R90;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1x5;LX/SVi;LX/R90;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/RLD;-><init>()V

    iput-object p4, p0, LX/QY3;->A00:LX/SVi;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/QY3;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/QY2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/QY2;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p6, p0, LX/QY2;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/QY2;->A03:LX/1x5;

    iput-object p5, p0, LX/QY2;->A04:LX/R90;

    iput-object p7, p0, LX/QY2;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A03(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/QY3;->A03(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/QY2;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "act_last_message_order"

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
