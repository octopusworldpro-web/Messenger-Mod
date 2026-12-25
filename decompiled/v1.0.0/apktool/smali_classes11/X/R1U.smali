.class public abstract LX/R1U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/QnX;->A04:LX/QnX;

    iget-object v0, v0, LX/QnX;->_loggingName:Ljava/lang/String;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/QnW;->A04:LX/QnW;

    :goto_0
    iget-object v0, v0, LX/QnW;->_loggingName:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, LX/QnX;->A06:LX/QnX;

    iget-object v0, v0, LX/QnX;->_loggingName:Ljava/lang/String;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/QnW;->A06:LX/QnW;

    goto :goto_0

    :cond_1
    sget-object v0, LX/QnX;->A08:LX/QnX;

    iget-object v0, v0, LX/QnX;->_loggingName:Ljava/lang/String;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/QnW;->A08:LX/QnW;

    goto :goto_0

    :cond_2
    sget-object v0, LX/QnX;->A0A:LX/QnX;

    iget-object v0, v0, LX/QnX;->_loggingName:Ljava/lang/String;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/QnW;->A0A:LX/QnW;

    goto :goto_0

    :cond_3
    sget-object v0, LX/QnX;->A03:LX/QnX;

    iget-object v0, v0, LX/QnX;->_loggingName:Ljava/lang/String;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/QnW;->A03:LX/QnW;

    goto :goto_0

    :cond_4
    sget-object v0, LX/QnX;->A0C:LX/QnX;

    iget-object v0, v0, LX/QnX;->_loggingName:Ljava/lang/String;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/QnW;->A0B:LX/QnW;

    goto :goto_0

    :cond_5
    sget-object v0, LX/QnX;->A0D:LX/QnX;

    iget-object v0, v0, LX/QnX;->_loggingName:Ljava/lang/String;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/QnW;->A0D:LX/QnW;

    goto :goto_0

    :cond_6
    sget-object v0, LX/QnX;->A02:LX/QnX;

    iget-object v0, v0, LX/QnX;->_loggingName:Ljava/lang/String;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/QnW;->A02:LX/QnW;

    goto :goto_0

    :cond_7
    sget-object v0, LX/QnX;->A0B:LX/QnX;

    iget-object v0, v0, LX/QnX;->_loggingName:Ljava/lang/String;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/QnW;->A0C:LX/QnW;

    goto :goto_0

    :cond_8
    sget-object v0, LX/QnX;->A05:LX/QnX;

    iget-object v0, v0, LX/QnX;->_loggingName:Ljava/lang/String;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/QnW;->A05:LX/QnW;

    goto :goto_0

    :cond_9
    sget-object v0, LX/QnX;->A07:LX/QnX;

    iget-object v0, v0, LX/QnX;->_loggingName:Ljava/lang/String;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/QnW;->A07:LX/QnW;

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/QnX;->A09:LX/QnX;

    iget-object v0, v0, LX/QnX;->_loggingName:Ljava/lang/String;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/QnW;->A09:LX/QnW;

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method
