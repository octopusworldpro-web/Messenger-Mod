.class public abstract LX/OPg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    invoke-static {v0}, LX/Mnk;->A00(I)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/OPg;->A00:Ljava/util/Set;

    return-void
.end method

.method public static synthetic A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V
    .locals 10

    new-instance v7, LX/OWI;

    invoke-direct {v7, p0}, LX/OWI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x2408c

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OZE;

    move-object v9, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v0, LX/OPg;->A00:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p1}, LX/OZE;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    move-object v1, v4

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    :cond_0
    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {p0, p1, v1, v2, v0}, LX/OPh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/Nwb;

    move-result-object v0

    if-eqz p3, :cond_2

    sget-object v6, LX/NtB;->A0C:LX/NtB;

    :goto_0
    iget-object v8, v0, LX/Nwb;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/MnD;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object v5

    invoke-virtual {v3, p1}, LX/OZE;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, LX/Nwb;->A01:Ljava/util/Map;

    invoke-static/range {v4 .. v11}, LX/OWI;->A00(LX/Wmi;LX/NtA;LX/NtB;LX/OWI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    sget-object v6, LX/NtB;->A0B:LX/NtB;

    goto :goto_0
.end method
