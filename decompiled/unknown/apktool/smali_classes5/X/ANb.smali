.class public final LX/ANb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTP;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/9z5;

.field public final synthetic A03:LX/ANX;

.field public final synthetic A04:LX/ANW;

.field public final synthetic A05:LX/ANV;

.field public final synthetic A06:LX/7En;

.field public final synthetic A07:LX/AKu;

.field public final synthetic A08:Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;

.field public final synthetic A09:LX/ANa;

.field public final synthetic A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0B:LX/20w;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9z5;LX/ANX;LX/ANW;LX/ANV;LX/7En;LX/AKu;Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;LX/ANa;Ljava/util/concurrent/atomic/AtomicBoolean;LX/20w;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p5, p0, LX/ANb;->A04:LX/ANW;

    iput-object p1, p0, LX/ANb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/ANb;->A05:LX/ANV;

    iput-object p2, p0, LX/ANb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, p0, LX/ANb;->A09:LX/ANa;

    iput-object p8, p0, LX/ANb;->A07:LX/AKu;

    iput-object p4, p0, LX/ANb;->A03:LX/ANX;

    iput-object p12, p0, LX/ANb;->A0B:LX/20w;

    iput-object p9, p0, LX/ANb;->A08:Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;

    iput-object p7, p0, LX/ANb;->A06:LX/7En;

    iput-object p3, p0, LX/ANb;->A02:LX/9z5;

    iput-object p11, p0, LX/ANb;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Al8(Ljava/lang/String;Ljava/util/List;ZZ)LX/NnW;
    .locals 12

    const/4 v4, 0x0

    move-object v7, p1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/ANb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v9, p2

    invoke-static {v6, p2}, LX/OUx;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)LX/0Cn;

    move-result-object v5

    iget-object v1, v5, LX/0Cn;->first:Ljava/lang/Object;

    sget-object v0, LX/No2;->A02:LX/No2;

    move/from16 v11, p4

    if-eq v1, v0, :cond_1

    if-nez p4, :cond_0

    iget-object v1, p0, LX/ANb;->A06:LX/7En;

    iget-object v0, p0, LX/ANb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v6, v0}, LX/7En;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/ANb;->A09:LX/ANa;

    if-eqz p4, :cond_2

    sget-object v2, LX/Ctc;->A03:LX/Ctc;

    :goto_0
    iget-object v1, v5, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/No2;

    iget-object v0, v5, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/Ctq;

    invoke-virtual {v3, v1, v0, v2, p1}, LX/ANa;->A01(LX/No2;LX/Ctq;LX/Ctc;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/ANb;->A06:LX/7En;

    iget-object v0, p0, LX/ANb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v6, v0}, LX/7En;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    move v10, p3

    invoke-static/range {v6 .. v11}, LX/OUx;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/NnD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v0, LX/NnW;->A03:LX/NnW;

    return-object v0

    :cond_2
    sget-object v2, LX/Ctc;->A04:LX/Ctc;

    goto :goto_0

    :cond_3
    sget-object v0, LX/NnW;->A04:LX/NnW;

    return-object v0

    :cond_4
    sget-object v0, LX/NnW;->A02:LX/NnW;

    return-object v0
.end method

.method public EWr()Z
    .locals 3

    iget-object v2, p0, LX/ANb;->A02:LX/9z5;

    iget-object v0, p0, LX/ANb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/9z5;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
