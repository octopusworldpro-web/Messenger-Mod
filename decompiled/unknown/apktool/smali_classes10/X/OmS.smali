.class public final LX/OmS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final synthetic A00:LX/5Uv;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/OFx;

.field public final synthetic A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final synthetic A04:LX/DtH;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/OFx;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/DtH;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/OmS;->A02:LX/OFx;

    iput-object p2, p0, LX/OmS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/OmS;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/OmS;->A00:LX/5Uv;

    iput-object p4, p0, LX/OmS;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p5, p0, LX/OmS;->A04:LX/DtH;

    iput-object p7, p0, LX/OmS;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OmS;->A02:LX/OFx;

    iget-object v0, v0, LX/OFx;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, p0, LX/OmS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/OmS;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/OmS;->A00:LX/5Uv;

    iget-object v1, p0, LX/OmS;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0xf3

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/L7D;->A02:LX/L7D;

    :goto_0
    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x429

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    const-string v0, "persona_id"

    invoke-interface {v1, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "agent_creation_type"

    invoke-interface {v1, v2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v2, p0, LX/OmS;->A04:LX/DtH;

    const/16 v1, 0x23

    iget-object v0, p0, LX/OmS;->A06:Ljava/lang/String;

    invoke-interface {v2, p1, v0, v1}, LX/DtH;->ExH(Landroid/view/View;Ljava/lang/String;I)V

    return-void

    :cond_1
    sget-object v2, LX/L7D;->A01:LX/L7D;

    goto :goto_0
.end method
