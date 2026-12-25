.class public final LX/9qd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SimpleVideoPrefetchHelper"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc0e4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9qd;->A00:LX/13Y;

    const v1, 0x102e6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9qd;->A01:LX/13Y;

    const/16 v1, 0x419c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9qd;->A02:LX/13Y;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/9qd;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/BVy;LX/9qc;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 53

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v6, v5, LX/9qd;->A01:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9qe;

    iget-object v0, v0, LX/9qe;->A01:LX/YoH;

    const-wide v3, 0x810064018c0604L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9qe;

    iget-object v0, v0, LX/9qe;->A01:LX/YoH;

    const-wide v3, 0x81003600b703e3L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    move-object/from16 v4, p4

    if-eqz v0, :cond_1

    const v0, 0x28011

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, v5, LX/9qd;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    sget-object v9, LX/9qf;->A03:LX/9qf;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    move-object/from16 v32, p6

    if-eqz p6, :cond_0

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    sget-object v30, LX/9qg;->A03:LX/9qg;

    :goto_1
    sget-object v39, LX/faw;->A00:LX/faw;

    sget-object v3, LX/9qh;->A02:LX/9qh;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v36

    sget-object v29, LX/7Pm;->A03:LX/7Pm;

    const/4 v5, 0x0

    const-wide/16 v24, -0x1

    const/16 v18, -0x1

    const-string v35, "UNKNOWN"

    new-instance v10, LX/9qi;

    move-object/from16 v27, p1

    move-object/from16 v31, p5

    move-object/from16 v26, v10

    move-object/from16 v28, v5

    move-object/from16 v34, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move/from16 v40, v18

    move/from16 v41, v18

    move/from16 v42, v18

    move-wide/from16 v43, v24

    move-wide/from16 v45, v24

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    invoke-direct/range {v26 .. v52}, LX/9qi;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/7Pm;LX/9qg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIJJZZZZZZ)V

    const-string v14, "SimpleVideoPrefetchHelper"

    sget-object v7, LX/7Pk;->A03:LX/7Pk;

    new-instance v8, LX/9qj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v13, ""

    const-wide/16 v22, 0x0

    const/4 v3, 0x1

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/9qk;

    move-object/from16 v6, p3

    move-object v12, v5

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move-wide/from16 v26, v24

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v17, v1

    invoke-direct/range {v4 .. v34}, LX/9qk;-><init>(LX/fIu;LX/BVy;LX/7Pk;LX/9qj;LX/9qf;LX/9qi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJZZZZZZZ)V

    invoke-virtual {v0, v2, v4, v5}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0c(Lcom/facebook/auth/usersession/FbUserSession;LX/9qk;LX/Vpe;)V

    return v3

    :cond_0
    sget-object v30, LX/9qg;->A06:LX/9qg;

    goto :goto_1

    :cond_1
    const v0, 0x28030

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/9qd;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aR;

    const-string v0, "play_video_interstitial"

    invoke-virtual {v3, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v5, LX/9qd;->A03:Ljava/util/Set;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return v1
.end method
