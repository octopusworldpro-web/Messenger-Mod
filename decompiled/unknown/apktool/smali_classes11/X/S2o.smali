.class public final LX/S2o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXw;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/RTV;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RTV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/S2o;->A02:LX/RTV;

    iput-object p1, p0, LX/S2o;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput p6, p0, LX/S2o;->A00:I

    iput-object p3, p0, LX/S2o;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/S2o;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/S2o;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    iget-object v0, p0, LX/S2o;->A02:LX/RTV;

    iget v5, p0, LX/S2o;->A00:I

    iget-object v1, p0, LX/S2o;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/S2o;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/S2o;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v6, 0x3

    invoke-static/range {v0 .. v6}, LX/RTV;->A00(LX/RTV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 10

    iget-object v3, p0, LX/S2o;->A02:LX/RTV;

    iget-object v0, v3, LX/RTV;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Zm;

    iget-object v1, p0, LX/S2o;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "optin"

    invoke-virtual {v2, v1, v0}, LX/1Zm;->A0W(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget v8, p0, LX/S2o;->A00:I

    iget-object v4, p0, LX/S2o;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/S2o;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/S2o;->A03:Ljava/lang/String;

    const/4 v9, 0x2

    move-object v6, p1

    invoke-static/range {v3 .. v9}, LX/RTV;->A00(LX/RTV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    return-void
.end method
