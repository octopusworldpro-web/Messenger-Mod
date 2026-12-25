.class public final LX/8zg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BV3;


# instance fields
.field public final A00:LX/8zf;


# direct methods
.method public constructor <init>(LX/8zf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8zg;->A00:LX/8zf;

    return-void
.end method


# virtual methods
.method public Ate()V
    .locals 2

    iget-object v1, p0, LX/8zg;->A00:LX/8zf;

    iget-object v0, v1, LX/8zf;->A04:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/8zf;->A03()V

    :cond_0
    return-void
.end method

.method public Ath(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;)V
    .locals 23

    const/4 v13, 0x0

    new-instance v0, LX/AFo;

    invoke-direct {v0}, LX/AFo;-><init>()V

    const/4 v4, 0x0

    const/16 v12, 0xff

    new-instance v3, LX/9i4;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    invoke-direct/range {v3 .. v22}, LX/9i4;-><init>(LX/9i9;Lcom/facebook/common/callercontext/CallerContext;LX/SZW;LX/5Kc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIZZZZZZZZ)V

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-virtual {v0, v2, v1, v3}, LX/AFo;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/9i4;)LX/XN3;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, LX/8zg;->A00:LX/8zf;

    iget-object v1, v0, LX/XN3;->A01:LX/33c;

    iget-object v0, v0, LX/XN3;->A00:LX/8Dk;

    move-object/from16 v3, p1

    invoke-static {v3, v0, v1, v2}, LX/8zf;->A00(Landroid/content/Context;LX/8Dk;LX/33c;LX/8zf;)V

    return-void
.end method

.method public GGv(I)V
    .locals 1

    iget-object v0, p0, LX/8zg;->A00:LX/8zf;

    iput p1, v0, LX/8zf;->A01:I

    return-void
.end method

.method public GJp()V
    .locals 2

    const/16 v1, 0x30

    iget-object v0, p0, LX/8zg;->A00:LX/8zf;

    iput v1, v0, LX/8zf;->A02:I

    return-void
.end method

.method public GYC()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/8zg;->A00:LX/8zf;

    iput v1, v0, LX/8zf;->A00:F

    return-void
.end method

.method public GYE()V
    .locals 2

    const/16 v1, 0x96

    iget-object v0, p0, LX/8zg;->A00:LX/8zf;

    iput v1, v0, LX/8zf;->A03:I

    return-void
.end method
