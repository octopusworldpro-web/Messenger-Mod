.class public final LX/Upm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mef;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/6jP;

.field public final synthetic A02:LX/8qR;

.field public final synthetic A03:LX/TUq;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6jP;LX/8qR;LX/TUq;)V
    .locals 0

    iput-object p4, p0, LX/Upm;->A03:LX/TUq;

    iput-object p3, p0, LX/Upm;->A02:LX/8qR;

    iput-object p1, p0, LX/Upm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Upm;->A01:LX/6jP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHG()V
    .locals 0

    return-void
.end method

.method public Fq3(LX/8qF;)V
    .locals 16

    const/4 v12, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/Upm;->A03:LX/TUq;

    iget-object v0, v3, LX/TUq;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/TUq;->A03:LX/2GR;

    invoke-static {v0}, LX/Sfv;->A0w(LX/2GR;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v2, LX/Upm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/8qF;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    iget-object v6, v3, LX/TUq;->A06:Ljava/lang/String;

    int-to-long v10, v1

    invoke-static/range {v5 .. v11}, LX/8qR;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-boolean v0, v3, LX/TUq;->A0E:Z

    if-eqz v0, :cond_0

    const v0, 0x14433

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RGj;

    iget-object v0, v2, LX/Upm;->A01:LX/6jP;

    iget-object v0, v0, LX/6jP;->A00:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/RGj;->A00(Landroid/content/Context;)LX/RXO;

    move-result-object v2

    sget-object v1, LX/QnC;->A0G:LX/QnC;

    monitor-enter v2

    :try_start_0
    const/4 v0, 0x7

    new-instance v11, LX/Mah;

    invoke-direct {v11, v1, v2, v0}, LX/Mah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v13, 0x16

    const-wide/16 v14, 0x0

    move-object v10, v5

    invoke-static/range {v10 .. v15}, LX/RXO;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;IIJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    return-void
.end method
