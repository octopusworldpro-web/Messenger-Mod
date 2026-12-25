.class public final LX/QXD;
.super LX/Pms;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/QwX;


# direct methods
.method public static final A00(LX/QXD;)LX/RCv;
    .locals 2

    invoke-static {p0}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/RoV;

    new-instance v1, LX/RCv;

    invoke-direct {v1}, LX/RCv;-><init>()V

    iget-object v0, p0, LX/RoV;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/RCv;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/RoV;->A00:LX/AcU;

    iput-object v0, v1, LX/RCv;->A00:LX/AcU;

    iget-object v0, p0, LX/RoV;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/RCv;->A02:Ljava/util/Set;

    return-object v1

    :cond_0
    new-instance v1, LX/RCv;

    invoke-direct {v1}, LX/RCv;-><init>()V

    return-object v1
.end method
