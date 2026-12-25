.class public final LX/USI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/L7o;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A08(LX/0bk;)LX/2Sn;

    move-result-object p1

    invoke-static {p1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_type"

    invoke-virtual {p1, p0, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string p0, "platform=android"

    const-string v0, "event_data"

    invoke-virtual {p1, v0, p0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exception_message"

    invoke-virtual {p1, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exception_trace"

    invoke-virtual {p1, v0, p3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0bp;->Eg3()V

    :cond_0
    return-void
.end method
