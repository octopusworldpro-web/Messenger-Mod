.class public final LX/1cd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hk;


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81041e0000237aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/1cd;->A00:Z

    return-void
.end method


# virtual methods
.method public AkH()LX/1bs;
    .locals 22

    new-instance v5, LX/1bj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/1bk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v0, "endpoint"

    new-instance v3, LX/1bp;

    invoke-direct {v3, v0}, LX/3GV;-><init>(Ljava/lang/String;)V

    const-string v0, "completion_endpoint"

    new-instance v2, LX/1bp;

    invoke-direct {v2, v0}, LX/3GV;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "touch_phase"

    new-instance v0, LX/1bp;

    invoke-direct {v0, v1}, LX/3GV;-><init>(Ljava/lang/String;)V

    filled-new-array {v5, v4, v3, v2, v0}, [LX/4Lv;

    move-result-object v3

    new-instance v0, LX/1bJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/1bP;

    invoke-direct {v4, v0}, LX/3GT;-><init>(LX/4Fb;)V

    new-instance v7, LX/1bJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x1

    const-wide/16 v8, 0xc8

    new-instance v6, LX/1bN;

    invoke-direct/range {v6 .. v13}, LX/1bN;-><init>(LX/4Lw;JJJ)V

    new-instance v5, LX/1bP;

    invoke-direct {v5, v6}, LX/3GT;-><init>(LX/4Fb;)V

    new-instance v15, LX/1bJ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    new-instance v14, LX/1bN;

    move-wide/from16 v16, v0

    move-wide/from16 v18, v10

    move-wide/from16 v20, v12

    invoke-direct/range {v14 .. v21}, LX/1bN;-><init>(LX/4Lw;JJJ)V

    new-instance v7, LX/1bP;

    invoke-direct {v7, v14}, LX/3GT;-><init>(LX/4Fb;)V

    new-instance v2, LX/37s;

    invoke-direct {v2, v8, v9}, LX/37s;-><init>(J)V

    new-instance v6, LX/1bP;

    invoke-direct {v6, v2}, LX/3GT;-><init>(LX/4Fb;)V

    new-instance v2, LX/37s;

    invoke-direct {v2, v0, v1}, LX/37s;-><init>(J)V

    new-instance v0, LX/1bP;

    invoke-direct {v0, v2}, LX/3GT;-><init>(LX/4Fb;)V

    filled-new-array {v4, v5, v7, v6, v0}, [LX/1bP;

    move-result-object v4

    const-string/jumbo v2, "m4a_touch_responsiveness"

    const v1, 0x356425fc

    new-instance v0, LX/1bs;

    invoke-direct {v0, v2, v4, v3, v1}, LX/1bs;-><init>(Ljava/lang/String;[LX/3GT;[LX/4Lv;I)V

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/1cd;->A00:Z

    return v0
.end method
