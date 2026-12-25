.class public final LX/Rnh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt0;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/VlT;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/Rnb;

.field public final synthetic A04:LX/RBN;

.field public final synthetic A05:LX/Acq;

.field public final synthetic A06:LX/Ap8;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/Rnb;LX/RBN;LX/Acq;LX/Ap8;)V
    .locals 0

    iput-object p7, p0, LX/Rnh;->A06:LX/Ap8;

    iput-object p1, p0, LX/Rnh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Rnh;->A03:LX/Rnb;

    iput-object p5, p0, LX/Rnh;->A04:LX/RBN;

    iput-object p6, p0, LX/Rnh;->A05:LX/Acq;

    iput-object p2, p0, LX/Rnh;->A01:LX/VlT;

    iput-object p3, p0, LX/Rnh;->A02:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1E()V
    .locals 2

    iget-object v1, p0, LX/Rnh;->A02:LX/2Zw;

    const/16 v0, 0x13e

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    return-void
.end method

.method public F9y()V
    .locals 2

    iget-object v1, p0, LX/Rnh;->A02:LX/2Zw;

    const/16 v0, 0x13f

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    return-void
.end method

.method public FoD(Ljava/lang/String;)V
    .locals 12

    iget-object v11, p0, LX/Rnh;->A06:LX/Ap8;

    iget-object v5, p0, LX/Rnh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    sget-object v10, LX/Qn9;->A06:LX/Qn9;

    sget-object v4, LX/Qmw;->A01:LX/Qmw;

    iget-object v0, p0, LX/Rnh;->A03:LX/Rnb;

    iget-object v0, v0, LX/Rnb;->A02:LX/SXM;

    invoke-interface {v0}, LX/SXM;->DHt()Ljava/lang/String;

    move-result-object v3

    sget-object v6, LX/Qmh;->A01:LX/Qmh;

    const-string v8, "creationVersion"

    invoke-static {v8, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v5}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v0, "room_call_tap"

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    const/16 v0, 0x11c

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v5, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v9, LX/Q3d;

    invoke-direct {v9}, LX/0bq;-><init>()V

    invoke-static {v11}, LX/UVL;->A00(LX/Ap8;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "Required value was null."

    if-eqz v5, :cond_0

    invoke-static {v9, v11, v5}, LX/PlN;->A0f(LX/0bq;LX/Ap8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "tray_session_id"

    invoke-virtual {v9, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "button_type"

    invoke-virtual {v2, v10, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "session_ids"

    invoke-virtual {v2, v9, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/lNz;->A00:LX/Qmh;

    if-nez v0, :cond_1

    :try_start_0
    sget-object v0, LX/lNz;->A00:LX/Qmh;

    if-nez v0, :cond_1

    sget-object v0, LX/Qmh;->A03:LX/Qmh;

    sput-object v0, LX/lNz;->A00:LX/Qmh;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    sget-object v6, LX/lNz;->A00:LX/Qmh;

    :cond_2
    const-string v0, "creation_version"

    invoke-virtual {v2, v6, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "sheet_type"

    invoke-virtual {v2, v4, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "target_thread_size"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/Ttk;->A01:LX/Ttk;

    const-string v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    const-string v0, "room_url"

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_4
    iget-object v0, p0, LX/Rnh;->A04:LX/RBN;

    iget-object v0, v0, LX/RBN;->A00:LX/SZm;

    invoke-interface {v0, p1}, LX/SZm;->GBT(Ljava/lang/String;)V

    return-void
.end method
