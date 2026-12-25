.class public final LX/do2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/do2;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(LX/dxo;Ljava/util/Map;)V
    .locals 3

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, LX/do2;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/ccw;->A00(LX/1A8;)LX/ccw;

    move-result-object v1

    iget-object v0, p1, LX/dxo;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v1

    invoke-virtual {v1}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, LX/3c1;->A0A(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/3c1;->A02()V

    :cond_0
    return-void
.end method
