.class public final LX/S5x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S5x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S5x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S5x;->A00:LX/S5x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    invoke-static {v0, v7}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v9, v0, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/76A;

    invoke-direct {v2}, LX/76A;-><init>()V

    const v0, 0xc2ad

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/771;

    const-string v1, "BKBloksActionFbSaveImageToGalleryImpl"

    const/16 v0, 0xb

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v11

    invoke-virtual {v2, v9}, LX/76A;->A00(Landroid/content/Context;)LX/76B;

    move-result-object v14

    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v0, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    invoke-static {v10, v9}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v14}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    :cond_1
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/messaging/media/download/params/SaveMediaParams;

    move-object v5, v4

    move v8, v6

    invoke-direct/range {v1 .. v8}, Lcom/facebook/messaging/media/download/params/SaveMediaParams;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    move-object v13, v1

    invoke-static/range {v9 .. v14}, LX/771;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/facebook/messaging/media/download/params/SaveMediaParams;LX/Yig;)Lcom/google/common/util/concurrent/SettableFuture;

    return-object v4
.end method
