.class public final LX/Pvb;
.super LX/SqQ;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerDummyContentController"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/771;LX/Vdv;LX/Yig;)V
    .locals 13

    invoke-interface/range {p4 .. p4}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface/range {p4 .. p4}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/cS7;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "messenger_montage_viewer_photo_save"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    const/4 v6, 0x0

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v4, 0x0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/messaging/media/download/params/SaveMediaParams;

    move-object v5, v4

    move v7, v6

    move v8, v6

    invoke-direct/range {v1 .. v8}, Lcom/facebook/messaging/media/download/params/SaveMediaParams;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p5

    move-object v11, v1

    invoke-static/range {v7 .. v12}, LX/771;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/facebook/messaging/media/download/params/SaveMediaParams;LX/Yig;)Lcom/google/common/util/concurrent/SettableFuture;

    :cond_0
    return-void
.end method

.method public A05()V
    .locals 0

    return-void
.end method

.method public A06()V
    .locals 0

    return-void
.end method

.method public A07()V
    .locals 0

    return-void
.end method

.method public A08()V
    .locals 0

    return-void
.end method

.method public A0A(Lcom/facebook/messaging/montage/model/MontageCard;)V
    .locals 0

    return-void
.end method

.method public A0B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
