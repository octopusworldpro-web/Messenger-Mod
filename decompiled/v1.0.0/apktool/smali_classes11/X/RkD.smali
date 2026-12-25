.class public final LX/RkD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final synthetic A00:LX/RIX;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RIX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/RkD;->A00:LX/RIX;

    iput-object p2, p0, LX/RkD;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/RkD;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/RkD;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RkD;->A00:LX/RIX;

    iget-object v0, v1, LX/RIX;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v1, LX/RIX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/RkD;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/RkD;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/RkD;->A03:Ljava/lang/String;

    invoke-static {v3, p1, v2, v1, v0}, LX/Lmj;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
