.class public final LX/4aj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Runnable;

.field public A04:Z

.field public final A05:J

.field public final A06:Landroid/os/Handler;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/4aj;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/4aj;->A08:Ljava/lang/Integer;

    iput-object p2, p0, LX/4aj;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p5, p0, LX/4aj;->A05:J

    iput-object p1, p0, LX/4aj;->A06:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/4aj;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4aj;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/4vK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "INBOX"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/4aj;->A01:Ljava/lang/Integer;

    :cond_0
    return-void
.end method
