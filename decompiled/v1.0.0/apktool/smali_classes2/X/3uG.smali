.class public final LX/3uG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mqtt/service/MqttPublishListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2vn;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2vn;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/3uG;->A01:LX/2vn;

    iput-object p1, p0, LX/3uG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p3, p0, LX/3uG;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(II)V
    .locals 0

    return-void
.end method

.method public onSuccess(I)V
    .locals 3

    iget-object v2, p0, LX/3uG;->A01:LX/2vn;

    iget-object v1, p0, LX/3uG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p0, LX/3uG;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/2vn;->A03(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void
.end method

.method public onTimeout(IZ)V
    .locals 0

    return-void
.end method
