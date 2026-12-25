.class public final LX/eck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkh;


# instance fields
.field public final synthetic A00:LX/dqt;

.field public final synthetic A01:LX/fSl;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/dqt;LX/fSl;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/eck;->A01:LX/fSl;

    iput-object p3, p0, LX/eck;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/eck;->A00:LX/dqt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FZH(Z)V
    .locals 4

    iget-object v3, p0, LX/eck;->A01:LX/fSl;

    iget-object v2, p0, LX/eck;->A02:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/eck;->A00:LX/dqt;

    iget-object v0, v0, LX/dqt;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3, v2}, LX/fSl;->A00(LX/fSl;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "bot subscription query failed"

    const-string v0, "NETWORK_FAILURE"

    invoke-interface {v3, v2, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
