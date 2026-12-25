.class public final LX/ROo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Z

.field public final A04:J

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A06:LX/5jA;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5jA;I)V
    .locals 2

    iput-object p2, p0, LX/ROo;->A06:LX/5jA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ROo;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    int-to-long v0, p3

    iput-wide v0, p0, LX/ROo;->A04:J

    return-void
.end method

.method public static final A00(LX/ROo;)V
    .locals 6

    iget-wide v4, p0, LX/ROo;->A04:J

    iget-wide v2, p0, LX/ROo;->A00:J

    iget-wide v0, p0, LX/ROo;->A02:J

    add-long/2addr v2, v0

    iget-wide v0, p0, LX/ROo;->A01:J

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-object v2, p0, LX/ROo;->A06:LX/5jA;

    iget-object v1, p0, LX/ROo;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1, p0, v0}, LX/5jA;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/ROo;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
