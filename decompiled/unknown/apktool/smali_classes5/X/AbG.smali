.class public final LX/AbG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVG;


# instance fields
.field public final synthetic A00:LX/AbE;


# direct methods
.method public constructor <init>(LX/AbE;)V
    .locals 0

    iput-object p1, p0, LX/AbG;->A00:LX/AbE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F78(LX/RIo;)V
    .locals 6

    iget-object v5, p0, LX/AbG;->A00:LX/AbE;

    iget-object v0, v5, LX/AbE;->A07:LX/RIo;

    if-eqz v0, :cond_1

    iget-wide v3, p1, LX/RIo;->A02:J

    iget-wide v1, v0, LX/RIo;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, v5, LX/AbE;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbI;

    invoke-static {v0}, LX/AbI;->A00(LX/AbI;)LX/AkQ;

    move-result-object v0

    invoke-virtual {v0}, LX/AkQ;->A02()LX/BVd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/BVd;->GGn(LX/RIo;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/AbE;->A07:LX/RIo;

    :cond_1
    return-void
.end method
