.class public final LX/3EM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4J1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3EM;->$t:I

    iput-object p1, p0, LX/3EM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JS)V
    .locals 10

    invoke-static/range {p7 .. p7}, LX/0AA;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v2

    const-string v1, "/"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez v2, :cond_0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {v1, v3, v0}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/3EM;->A00:Ljava/lang/Object;

    check-cast v4, LX/3Ak;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v5, p1

    move-wide v8, p5

    invoke-virtual/range {v4 .. v9}, LX/3Ak;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    invoke-static {p4, v1, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p3, v0}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2, v1, p4, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_0
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JS)V
    .locals 10

    invoke-static/range {p7 .. p7}, LX/0AA;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v2

    const-string v1, "/"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez v2, :cond_0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {v1, v3, v0}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/3EM;->A00:Ljava/lang/Object;

    check-cast v4, LX/3Ak;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v5, p1

    move-wide v8, p5

    invoke-virtual/range {v4 .. v9}, LX/3Ak;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    invoke-static {p4, v1, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p3, v0}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2, v1, p4, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_0
.end method


# virtual methods
.method public F1D(Ljava/lang/String;JS)V
    .locals 11

    move-object v3, p0

    iget v0, p0, LX/3EM;->$t:I

    move-object v7, p1

    move-wide v8, p2

    move v10, p4

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/3EM;->A00:Ljava/lang/Object;

    check-cast v2, LX/2GY;

    iget-object v1, v2, LX/2GY;->A01:Landroid/os/Handler;

    new-instance v0, LX/41z;

    invoke-direct {v0, v2, p0}, LX/41z;-><init>(LX/2GY;LX/3EM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3EM;->A00:Ljava/lang/Object;

    check-cast v0, LX/1FB;

    iget-object v4, v0, LX/1FB;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_0

    const-string v5, "cold_start_tti"

    const-string v6, "cold_start_tti_state"

    invoke-direct/range {v3 .. v10}, LX/3EM;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JS)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const-string v5, "cold_start_tti"

    const-string v6, "cold_start_tti_state"

    invoke-direct/range {v3 .. v10}, LX/3EM;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JS)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FL2(Ljava/lang/String;JS)V
    .locals 9

    move-object v1, p0

    iget v0, p0, LX/3EM;->$t:I

    move-object v5, p1

    move-wide v6, p2

    move v8, p4

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3EM;->A00:Ljava/lang/Object;

    check-cast v0, LX/1FB;

    iget-object v2, v0, LX/1FB;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    const/16 v0, 0xc4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xc5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct/range {v1 .. v8}, LX/3EM;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JS)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v0, 0xc4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xc5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct/range {v1 .. v8}, LX/3EM;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JS)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic Ffq()V
    .locals 0

    return-void
.end method

.method public FqV(Ljava/lang/String;JS)V
    .locals 9

    move-object v1, p0

    iget v0, p0, LX/3EM;->$t:I

    move-object v5, p1

    move-wide v6, p2

    move v8, p4

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/3EM;->A00:Ljava/lang/Object;

    check-cast v0, LX/1FB;

    iget-object v2, v0, LX/1FB;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct/range {v1 .. v8}, LX/3EM;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JS)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct/range {v1 .. v8}, LX/3EM;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JS)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
