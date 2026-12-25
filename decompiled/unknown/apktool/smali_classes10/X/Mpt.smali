.class public final LX/Mpt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Mpt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc00f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Mpt;->A02:LX/13Y;

    const/16 v0, 0x40b6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Mpt;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Mpt;LX/1ZI;Ljava/lang/String;)LX/5Pj;
    .locals 4

    iget-object v3, p0, LX/Mpt;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Pi;

    iget-object v0, v1, LX/5Pi;->A02:LX/5Pk;

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, LX/5Pi;->A01(Ljava/lang/String;)LX/5Pk;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Mpt;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1IR;

    iget-object v1, p0, LX/Mpt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "ThreadSubscriptionServiceRouter"

    invoke-virtual {v2, v1, v0}, LX/1IR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Pi;

    invoke-virtual {v0, p1, p2}, LX/5Pi;->A02(LX/1ZI;Ljava/lang/String;)LX/5Pj;

    move-result-object v0

    return-object v0
.end method
