.class public final LX/dQI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dri;

.field public A01:LX/dr4;


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 9

    iget-object v2, p0, LX/dQI;->A01:LX/dr4;

    iget-object v8, v2, LX/dr4;->A07:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v3, p0, LX/dQI;->A00:LX/dri;

    iget-object v1, v2, LX/dr4;->A00:LX/drM;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/drM;->A0W:Ljava/lang/String;

    :goto_0
    iget-object v6, v2, LX/dr4;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/dr4;->A06:Ljava/lang/String;

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, LX/dri;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/dr4;->A07:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    move-object v5, v0

    goto :goto_0
.end method
