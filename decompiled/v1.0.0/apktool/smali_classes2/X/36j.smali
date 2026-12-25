.class public final LX/36j;
.super LX/3Hv;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/0nX;

.field public final A03:LX/0qM;

.field public final A04:LX/1Kw;

.field public final A05:LX/1Kt;

.field public final A06:LX/36Z;

.field public final A07:Lcom/facebook/graphservice/interfaces/GraphQLConsistency;

.field public final A08:LX/4Di;

.field public final A09:LX/13X;

.field public final A0A:LX/0cF;

.field public final A0B:LX/0cF;

.field public final A0C:LX/0cF;

.field public final A0D:LX/36Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0nX;LX/0qM;LX/1Kw;LX/36Y;LX/1Kt;LX/36Z;Lcom/facebook/graphservice/interfaces/GraphQLConsistency;LX/4Di;LX/0cF;LX/0cF;LX/0cF;)V
    .locals 2

    invoke-direct {p0}, LX/3Hv;-><init>()V

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/36j;->A09:LX/13X;

    iput-object p1, p0, LX/36j;->A00:Landroid/content/Context;

    iput-object p8, p0, LX/36j;->A06:LX/36Z;

    iput-object p9, p0, LX/36j;->A07:Lcom/facebook/graphservice/interfaces/GraphQLConsistency;

    iput-object p10, p0, LX/36j;->A08:LX/4Di;

    iput-object p4, p0, LX/36j;->A03:LX/0qM;

    iput-object p7, p0, LX/36j;->A05:LX/1Kt;

    iput-object p5, p0, LX/36j;->A04:LX/1Kw;

    iput-object p3, p0, LX/36j;->A02:LX/0nX;

    iput-object p11, p0, LX/36j;->A0C:LX/0cF;

    iput-object p12, p0, LX/36j;->A0B:LX/0cF;

    iput-object p13, p0, LX/36j;->A0A:LX/0cF;

    iput-object p6, p0, LX/36j;->A0D:LX/36Y;

    iput-object p2, p0, LX/36j;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/36j;)Ljava/lang/Boolean;
    .locals 7

    iget-object v5, p1, LX/36j;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v5

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string/jumbo v3, "null"

    if-eqz p0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    :goto_0
    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    if-eqz p0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p1, LX/36j;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x30c03af2

    const-string/jumbo v0, "observer_holder_mismatch"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "vcm_session_string"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string/jumbo v0, "propagated_session_string"

    invoke-interface {v2, v0, v3}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_2
    iget-object v0, p1, LX/36j;->A0D:LX/36Y;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sparse-switch v1, :sswitch_data_0

    return-object v0

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v4, v3

    goto :goto_0

    :sswitch_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100400044072aL

    goto :goto_2

    :sswitch_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101004000410729L

    goto :goto_2

    :sswitch_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101004000400728L

    goto :goto_2

    :sswitch_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010040003c0727L

    goto :goto_2

    :sswitch_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010040003a0726L

    goto :goto_2

    :sswitch_5
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101004000380725L

    goto :goto_2

    :sswitch_6
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101004000240722L

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x14 -> :sswitch_5
        0x15 -> :sswitch_4
        0x16 -> :sswitch_3
        0x18 -> :sswitch_2
        0x1f -> :sswitch_1
        0x21 -> :sswitch_0
    .end sparse-switch
.end method
