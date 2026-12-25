.class public final LX/ROl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:J


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/e1f;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, LX/30B;->A00(I)J

    move-result-wide v0

    sput-wide v0, LX/ROl;->A06:J

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ROl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/ROl;->A00:Landroid/content/Context;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xd

    new-instance v0, LX/SOq;

    invoke-direct {v0, p0, v1}, LX/SOq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/ROl;->A05:LX/0T4;

    sget-object v4, LX/24n;->A02:LX/24n;

    const-string v0, "CastToFriendsRepository"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v4, v3, v5, v3}, LX/e1f;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/24n;IZZ)LX/e1f;

    move-result-object v0

    iput-object v0, p0, LX/ROl;->A03:LX/e1f;

    const/16 v1, 0xc

    new-instance v0, LX/SOq;

    invoke-direct {v0, p0, v1}, LX/SOq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/ROl;->A04:LX/0T4;

    const v0, 0xc245

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ROl;->A02:LX/13Y;

    iget-object v0, p0, LX/ROl;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/eQR;

    sget-object v1, LX/1Cr;->A0K:LX/1Cr;

    iget-object v0, v2, LX/eQR;->A09:LX/1Cr;

    if-eq v1, v0, :cond_0

    iput-object v1, v2, LX/eQR;->A09:LX/1Cr;

    invoke-static {v2, v5}, LX/eQR;->A08(LX/eQR;Z)V

    :cond_0
    iget-object v0, p0, LX/ROl;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eQR;

    iget-object v0, v1, LX/eQR;->A05:LX/24n;

    if-eq v0, v4, :cond_1

    iput-object v4, v1, LX/eQR;->A05:LX/24n;

    invoke-static {v1, v3}, LX/eQR;->A08(LX/eQR;Z)V

    :cond_1
    return-void
.end method
