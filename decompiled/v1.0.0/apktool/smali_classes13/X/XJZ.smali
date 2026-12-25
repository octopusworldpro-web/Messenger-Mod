.class public final LX/XJZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/WZC;


# direct methods
.method public constructor <init>(LX/WZC;)V
    .locals 0

    iput-object p1, p0, LX/XJZ;->A00:LX/WZC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/WtL;

    iget-object v5, p0, LX/XJZ;->A00:LX/WZC;

    iget-object v2, p1, LX/WtL;->A02:Ljava/lang/String;

    iget v7, p1, LX/WtL;->A00:I

    iget-object v4, p1, LX/WtL;->A01:Landroid/content/Context;

    invoke-static {v4}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v5, LX/WZC;->A03:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    new-instance v0, LX/e4V;

    invoke-direct {v0, v1}, LX/e4V;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v8, 0x0

    new-instance v1, LX/Y3W;

    move-object v3, v1

    move-object v6, v2

    invoke-direct/range {v3 .. v8}, LX/Y3W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/4 v3, 0x0

    const-string v8, "STANDARD"

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    invoke-virtual/range {v0 .. v10}, LX/e4V;->A02(LX/fNA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
