.class public final LX/RFI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/R9O;

.field public A03:LX/SaN;

.field public A04:LX/SZ6;

.field public A05:LX/RV7;

.field public A06:Ljava/lang/String;

.field public A07:LX/0cF;


# direct methods
.method public static final A00(LX/Qn9;LX/RFI;)V
    .locals 10

    iget-object v0, p1, LX/RFI;->A03:LX/SaN;

    invoke-interface {v0}, LX/SaN;->CbU()LX/RP8;

    move-result-object v0

    iget-object v1, v0, LX/RP8;->A0A:LX/Qyr;

    iget-object v0, p1, LX/RFI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Ap8;

    const/4 v3, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    sget-object v8, LX/Qmw;->A03:LX/Qmw;

    iget-object v5, v1, LX/Qyr;->A06:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-virtual {v1}, LX/Qyr;->A00()LX/QnH;

    move-result-object v6

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    iget-object v0, v9, LX/Ap8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A09(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/Q3d;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string v1, "Required value was null."

    invoke-static {v9}, LX/UVL;->A00(LX/Ap8;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v4, v9, v0}, LX/PlN;->A0f(LX/0bq;LX/Ap8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v8, v2, v4, v0}, LX/PlN;->A13(LX/0A1;LX/0A1;LX/0bp;LX/0bq;Ljava/lang/String;)V

    const-string v0, "creationVersion"

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v3

    :goto_0
    invoke-static {v0, v6, v2}, LX/PlM;->A1L(LX/0A1;LX/0A1;LX/0bp;)V

    sget-object v0, LX/QnH;->A04:LX/QnH;

    if-ne v6, v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v2}, LX/PlN;->A14(LX/0A1;LX/0bp;)V

    invoke-static {v2}, LX/PlM;->A1O(LX/0bp;)V

    invoke-static {v5}, LX/Ap8;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_call_link_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "whatsapp"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/QmW;->A01:LX/QmW;

    :goto_2
    const-string v0, "source_app"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "whatsappsmb"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/QmW;->A02:LX/QmW;

    goto :goto_2

    :cond_3
    sget-object v0, LX/Ttk;->A01:LX/Ttk;

    goto :goto_1

    :cond_4
    sget-object v0, LX/Qoj;->A00:LX/Qmh;

    if-nez v0, :cond_5

    :try_start_0
    sget-object v0, LX/Qoj;->A00:LX/Qmh;

    if-nez v0, :cond_5

    sget-object v0, LX/Qmh;->A03:LX/Qmh;

    sput-object v0, LX/Qoj;->A00:LX/Qmh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    sget-object v0, LX/Qoj;->A00:LX/Qmh;

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
