.class public final LX/eVZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eVZ;->$t:I

    iput-object p1, p0, LX/eVZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/eVZ;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eVZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/e2A;

    const-string v0, "0"

    invoke-virtual {v1, v0}, LX/e2A;->A04(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FiG(LX/dnJ;)V
    .locals 9

    iget v0, p0, LX/eVZ;->$t:I

    move-object v5, p1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/eVZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/e2A;

    iget-wide v0, p1, LX/dnJ;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/e2A;->A04(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    iget-wide v3, p1, LX/dnJ;->A0D:J

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    iget-object v2, p0, LX/eVZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/eQG;

    if-lez v0, :cond_1

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v2, LX/eQG;->A0x:LX/e9n;

    iget-object v0, v2, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    invoke-virtual {v0}, LX/eWs;->Dtg()Landroid/net/Uri;

    move-result-object v4

    iget-boolean v7, v0, LX/eWs;->A0V:Z

    iget-object v0, v2, LX/eQG;->A1b:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fMn;

    iget-object v0, v2, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/fMn;->Emq()I

    move-result v6

    invoke-virtual/range {v3 .. v8}, LX/e9n;->A0m(Landroid/net/Uri;LX/dnJ;IZZ)V

    return-void

    :cond_1
    const v0, 0x7f14371d

    invoke-static {v2, v0}, LX/eQG;->A0U(LX/eQG;I)V

    return-void
.end method
