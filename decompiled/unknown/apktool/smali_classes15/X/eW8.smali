.class public final LX/eW8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMp;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/eWo;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eWo;IZ)V
    .locals 0

    iput-object p2, p0, LX/eW8;->A02:LX/eWo;

    iput-boolean p4, p0, LX/eW8;->A03:Z

    iput p3, p0, LX/eW8;->A00:I

    iput-object p1, p0, LX/eW8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8E(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public F8F(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/dsw;)V
    .locals 8

    iget-object v3, p0, LX/eW8;->A02:LX/eWo;

    iget-object v0, v3, LX/eWo;->A04:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v0

    iget-boolean v7, p0, LX/eW8;->A03:Z

    iget v6, p0, LX/eW8;->A00:I

    iget-object v2, p0, LX/eW8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/f7a;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, LX/f7a;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eWo;Lcom/facebook/messaging/montage/model/art/EffectItem;LX/dsw;IZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
