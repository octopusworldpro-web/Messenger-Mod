.class public abstract LX/LHI;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 6

    move-object v5, p0

    check-cast v5, LX/KyH;

    iget-boolean v4, v5, LX/KyH;->A03:Z

    iget-boolean v2, v5, LX/KyH;->A04:Z

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v2, :cond_0

    xor-int/lit8 v0, v1, 0x1

    :cond_0
    if-eq v4, v0, :cond_1

    iget-object v3, v5, LX/KyH;->A01:LX/1Wa;

    xor-int/lit8 v1, v4, 0x1

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0U(Ljava/lang/Object;)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:PollListItemTextInput.updateDeleteButtonVisibility"

    const-class v0, LX/Krh;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v5, LX/KyH;->A02:LX/Mfe;

    iget v0, v5, LX/KyH;->A00:I

    invoke-interface {v1, v0, p2}, LX/Mfe;->Fk1(ILjava/lang/String;)V

    return-void
.end method
