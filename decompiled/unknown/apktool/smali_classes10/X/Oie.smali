.class public final LX/Oie;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PQp;


# instance fields
.field public A00:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction;

.field public A01:Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce;

.field public A02:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Oie;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Oie;

    iget-object v1, p0, LX/Oie;->A00:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction;

    iget-object v0, p1, LX/Oie;->A00:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Oie;->A01:Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce;

    iget-object v0, p1, LX/Oie;->A01:Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Oie;->A02:Z

    iget-boolean v0, p1, LX/Oie;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Oie;->A00:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Oie;->A01:Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/Oie;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
