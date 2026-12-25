.class public final LX/Vmx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Vmx;->$t:I

    iput-object p1, p0, LX/Vmx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;
    .locals 1

    new-instance v0, LX/Vmx;

    invoke-direct {v0, p1, p2}, LX/Vmx;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Vmx;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v3, "No browser for the AI privacy guide"

    const-string v2, "HatchDataPrivacySettings"

    :try_start_0
    iget-object v0, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, LX/Xmt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Xmt;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/16 v0, 0x218

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Xmt;->FtD(Ljava/lang/String;)V

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_5

    :pswitch_0
    :try_start_2
    iget-object v0, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v0, LX/WuE;

    iget-object v0, v0, LX/WuE;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/Sg4;

    invoke-virtual {v0}, LX/Sg4;->invoke()Ljava/lang/Object;

    const/4 v2, 0x1

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MuseChatOpenMarker"

    const-string v0, "Muse open background watch not registered; retrying at the next open"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v1, LX/WuE;

    monitor-enter v1

    :try_start_3
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/WuE;->A02:Z

    iput-boolean v2, v1, LX/WuE;->A03:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2

    :pswitch_1
    iget-object v0, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/WcW;

    invoke-direct {v0, v1}, LX/WcW;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/WcX;

    invoke-direct {v0, v1}, LX/WcX;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    iget-object v0, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v0, LX/JAi;

    iget-object v0, v0, LX/JAi;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muse_client_grants_v1_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v1, LX/JAi;

    iget-object v0, v1, LX/JAi;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1lF;

    sget-object v2, LX/X7D;->A00:LX/1lI;

    iget-object v0, v1, LX/JAi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v0, LX/JAi;

    iget-object v0, v0, LX/JAi;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const-string v0, "\u0000vm_credentials_v1"

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlu;->A0n([B[B)[B

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v1, LX/Oum;

    iget-object v0, v1, LX/Oum;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1lF;

    sget-object v2, LX/X7E;->A00:LX/1lI;

    iget-object v0, v1, LX/Oum;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_3

    :pswitch_7
    iget-object v1, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v2, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/XUx;

    invoke-direct {v0, v2}, LX/XUx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0K;

    iget-object v0, v0, LX/C0K;->A04:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/XUx;

    invoke-direct {v0, v1}, LX/XUx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_1
    new-instance v1, LX/DV9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/DV9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/DV9;->A01:LX/XUx;

    goto/16 :goto_9

    :pswitch_9
    iget-object v3, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v3, LX/XUx;

    iget-object v0, v3, LX/XUx;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ps;

    sget-object v1, LX/X7H;->A00:LX/1lI;

    iget-object v0, v3, LX/XUx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/1ps;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Lcom/facebook/stash/core/FileStash;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v1, LX/UOZ;

    iget-object v0, v1, LX/UOZ;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1lF;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, LX/X8t;->A00:LX/1lI;

    iget-object v0, v1, LX/UOZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_3

    :pswitch_b
    iget-object v3, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v3, LX/UK4;

    iget-object v0, v3, LX/UK4;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ps;

    sget-object v1, LX/X8t;->A01:LX/1lI;

    iget-object v0, v3, LX/UK4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/1ps;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Lcom/facebook/stash/core/FileStash;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v1, LX/XFF;

    iget-object v0, v1, LX/XFF;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1lF;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, LX/X7K;->A00:LX/1lI;

    iget-object v0, v1, LX/XFF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_3

    :pswitch_d
    iget-object v1, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v1, LX/ULe;

    iget-object v0, v1, LX/ULe;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1lF;

    sget-object v2, LX/X7L;->A00:LX/1lI;

    iget-object v0, v1, LX/ULe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_3

    :pswitch_e
    iget-object v3, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v3, LX/UKA;

    iget-object v0, v3, LX/UKA;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ps;

    sget-object v1, LX/X7M;->A00:LX/1lI;

    iget-object v0, v3, LX/UKA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/1ps;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Lcom/facebook/stash/core/FileStash;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v3, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v3, LX/UKB;

    iget-object v0, v3, LX/UKB;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ps;

    sget-object v1, LX/X7M;->A00:LX/1lI;

    iget-object v0, v3, LX/UKB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/1ps;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Lcom/facebook/stash/core/FileStash;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lf0;

    iget-object v0, v0, LX/Lf0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v0, LX/UoM;

    iget-object v2, v0, LX/UoM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/UoM;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xd;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U4U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U4U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/U4U;->A01:LX/8xd;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iput-object v0, v1, LX/U4U;->A02:Lcom/facebook/user/model/UserKey;

    goto/16 :goto_9

    :pswitch_12
    iget-object v1, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v1, LX/XV9;

    iget-object v0, v1, LX/XV9;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1lF;

    sget-object v2, LX/X7Q;->A00:LX/1lI;

    iget-object v0, v1, LX/XV9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_3

    :pswitch_13
    iget-object v1, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xaf;

    iget-object v0, v1, LX/Xaf;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1lF;

    sget-object v2, LX/X7R;->A00:LX/1lI;

    iget-object v0, v1, LX/Xaf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_3

    :pswitch_14
    iget-object v1, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v1, LX/XYz;

    iget-object v0, v1, LX/XYz;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1lF;

    sget-object v2, LX/X7S;->A00:LX/1lI;

    iget-object v0, v1, LX/XYz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_3

    :pswitch_15
    iget-object v1, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v1, LX/XZ0;

    iget-object v0, v1, LX/XZ0;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1lF;

    sget-object v2, LX/X7T;->A00:LX/1lI;

    iget-object v0, v1, LX/XZ0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :pswitch_16
    iget-object v1, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v1, LX/XNF;

    iget-object v0, v1, LX/XNF;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1lF;

    sget-object v2, LX/X7X;->A00:LX/1lI;

    iget-object v0, v1, LX/XNF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :pswitch_17
    iget-object v0, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v1, LX/WCZ;

    iget-object v0, v1, LX/WCZ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v1, LX/WCZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v4

    :try_start_4
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/XNn;

    invoke-direct {v1}, LX/XNn;-><init>()V

    const-string v0, "messaging_reactions"

    iput-object v0, v1, LX/XNn;->A02:Ljava/lang/String;

    const-string v0, "ic_lwr_reactions_burst"

    iput-object v0, v1, LX/XNn;->A00:Ljava/lang/String;

    const v0, 0x7f1300a5

    invoke-virtual {v1, v0}, LX/XNn;->A01(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XNn;->A03:Z

    invoke-virtual {v1}, LX/XNn;->A00()LX/4NG;

    move-result-object v0

    const/4 v3, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v0, v2}, LX/4NG;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/VoH;

    invoke-virtual {v0}, LX/4NG;->A06()LX/75D;

    move-result-object v3

    goto :goto_2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch LX/4pd; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v2

    :try_start_6
    const-string v1, "BurstLwrKeyframesDocumentCache"

    const-string v0, "Couldn\'t load wave keyframe drawable"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_2
    move-exception v2

    const-string v1, "BurstLwrKeyframesDocumentCache"

    const-string v0, "Couldn\'t load wave keyframe drawable"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    monitor-exit v4

    return-object v3

    :catchall_1
    move-exception v2

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v2

    :pswitch_19
    iget-object v1, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v1, LX/U1z;

    iget-object v0, v1, LX/U1z;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1lF;

    sget-object v2, LX/X7Z;->A00:LX/1lI;

    iget-object v0, v1, LX/U1z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_3
    invoke-static {v0, v2, v3}, LX/1lF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;LX/1lF;)LX/0sS;

    move-result-object v0

    return-object v0

    :pswitch_1a
    const/16 v0, 0x5f2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCore forward send_photo not queued; falling back"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Vmx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    const/16 v0, 0x8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Dependent message decryption failed, triggering reaction without stored message"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Vmx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v1, LX/RnH;

    iget-object v0, v1, LX/RnH;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3E8;

    iget-object v0, v1, LX/RnH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlo;->A0i(Ljava/lang/Object;)LX/1el;

    move-result-object v1

    :try_start_8
    sget-object v0, LX/X7q;->A00:LX/1lI;

    invoke-static {v2, v1, v0}, LX/7T3;->A00(LX/SXn;LX/1el;LX/1lI;)Ljava/io/File;

    move-result-object v1

    const-string v0, "flags"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :pswitch_1d
    iget-object v0, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v0, LX/RnH;

    iget-object v0, v0, LX/RnH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/6XJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3E8;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1el;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_9
    sget-object v0, LX/X7q;->A00:LX/1lI;

    invoke-static {v2, v1, v0}, LX/7T3;->A00(LX/SXn;LX/1el;LX/1lI;)Ljava/io/File;

    move-result-object v1

    const-string v0, "flags"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    const/4 v1, 0x0

    return-object v1

    :pswitch_1f
    iget-object v0, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/6XJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/RTC;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlo;->A0i(Ljava/lang/Object;)LX/1el;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/RUb;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/XeX;->A00(Ljava/io/File;I)LX/WrL;

    move-result-object v0

    iget-object v0, v0, LX/WrL;->A00:Ljava/util/Set;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_a
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    new-instance v0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreCatalog;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreCatalog;-><init>([B)V

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v0, LX/kgz;

    iget-object v1, v0, LX/kgz;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_drop"

    invoke-static {v1, v0, v2}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A01(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/6XJ;

    move-result-object v0

    invoke-virtual {v0}, LX/6XJ;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v4, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v4, LX/av5;

    iget-object v0, v4, LX/av5;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    const/16 v0, 0xf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_bank"

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_b
    new-instance v0, LX/0J6;

    invoke-direct {v0}, LX/0J6;-><init>()V

    invoke-virtual {v0, v3, v1}, LX/0J6;->A0P(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0J6;->A0I()LX/0K0;

    move-result-object v1

    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    invoke-static {v3, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :goto_4
    :try_start_c
    new-instance v0, LX/0J6;

    invoke-direct {v0}, LX/0J6;-><init>()V

    invoke-virtual {v0, v1, v2}, LX/0J6;->A0P(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0J6;->A0I()LX/0K0;

    move-result-object v1

    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    invoke-static {v1, v2}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :goto_5
    iget-object v0, v4, LX/av5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "persistent"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v3, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v3, LX/XzK;

    iget-object v0, v3, LX/XzK;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ps;

    sget-object v1, LX/X7v;->A00:LX/1lI;

    iget-object v0, v3, LX/XzK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/1ps;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Lcom/facebook/stash/core/FileStash;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v1, LX/UYv;

    :try_start_d
    invoke-static {v1}, LX/UYv;->A01(LX/UYv;)V

    iget-object v0, v1, LX/UYv;->A01:LX/U9r;

    invoke-virtual {v0}, LX/U9r;->A00()V

    iget-object v0, v1, LX/UYv;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/UYv;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Prefetch retirement failed"

    const-string v0, "VmProactivePrefetchCoordinator"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_5
    move-exception v0

    invoke-static {v2, v3, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    const-string v4, "IapServerAttributedGate"

    const/4 v3, 0x0

    :try_start_e
    iget-object v2, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v2, LX/Wy9;

    iget-object v0, v2, LX/Wy9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ihv;

    if-eqz v1, :cond_0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    iget-object v0, v2, LX/Wy9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v1

    const-string v0, "Reading the switch failed; gate off"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/WtS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/WtS;->A00:LX/ihv;

    iput-boolean v2, v1, LX/WtS;->A02:Z

    iput-boolean v0, v1, LX/WtS;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_5
    move-exception v1

    const-string v0, "Resolving the transport failed; gate off"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    move-object v3, v1

    :cond_1
    const/4 v0, 0x1

    :goto_8
    new-instance v1, LX/WtS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/WtS;->A00:LX/ihv;

    iput-boolean v0, v1, LX/WtS;->A02:Z

    iput-boolean v0, v1, LX/WtS;->A01:Z

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2b
    iget-object v0, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v0, LX/hzP;

    iget-object v4, v0, LX/hzP;->A04:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    iget-object v3, v0, LX/hzP;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/hzP;->A05:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    iget-object v1, v0, LX/hzP;->A02:LX/hzO;

    iget-object v0, v0, LX/hzP;->A03:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    invoke-interface {v0, v3}, Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;->Cbk(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v1, v2, v0}, Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;->Aij(Landroid/content/Context;LX/hzO;Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Ljava/util/Map;)LX/ilh;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v2, "Failed to initialize fallback face tracker"

    const/4 v1, 0x0

    new-instance v0, LX/dEK;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_2c
    iget-object v4, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v4, LX/XHd;

    iget-object v0, v4, LX/XHd;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wtc;

    iget v3, v0, LX/Wtc;->A00:I

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    :try_start_10
    iget-object v0, v4, LX/XHd;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cWQ;

    return-object v0

    :cond_2
    iget-object v0, v4, LX/XHd;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OoK;

    return-object v0

    :cond_3
    iget-object v0, v4, LX/XHd;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eks;

    return-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :catch_6
    move-exception v2

    if-eqz v3, :cond_5

    const-string v1, "Store instantiation failed for mode "

    const-string v0, ", falling back to legacy store"

    invoke-static {v1, v0, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoCacheStoreProvider"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/XHd;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_4
    return-object v0

    :catch_7
    move-exception v1

    const-string v0, "Fireworks catalog: can\'t read the file"

    new-instance v2, LX/YSn;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    throw v2

    :pswitch_2d
    iget-object v2, p0, LX/Vmx;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Iq;

    invoke-static {v2}, LX/1Iq;->A03(LX/1Iq;)V

    const/16 v0, 0xcb3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1Iq;->A0D(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x2cd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "triggerOnDemandFetchIfNeeded: server returned null benefits"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method
