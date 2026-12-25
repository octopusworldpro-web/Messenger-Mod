.class public final LX/eRY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPe;


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x380c9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/eRY;->A02:LX/13Y;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eRY;->A01:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/eRY;->A00:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public DNR(Lcom/facebook/auth/usersession/FbUserSession;LX/BDg;LX/cgG;LX/cJk;LX/ePm;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Z)LX/BFS;
    .locals 12

    sget-object v3, LX/cg4;->A01:LX/dxW;

    iget-object v4, p0, LX/eRY;->A00:Landroid/app/Application;

    const/4 v2, 0x1

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v2, v1}, LX/e4h;->A00(Landroid/content/Context;Ljava/lang/Integer;IZ)LX/cg4;

    move-result-object v0

    move-object v5, p2

    invoke-virtual {p2, v3, v0}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    new-instance v3, LX/ePo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/eRY;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/ePo;->setDeviceLocaleIdentifier(Ljava/lang/String;)V

    sget-object v2, LX/cgB;->A01:LX/dxW;

    new-instance v1, LX/cgB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/cgB;->A00:Lcom/facebook/cameracore/mediapipeline/services/locale/LocaleDataSource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2, v1}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    sget-object v3, LX/cg9;->A01:LX/dxW;

    new-instance v2, LX/dIJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v2, LX/dIJ;->A00:Landroid/content/Context;

    const-string/jumbo v0, "vibrator"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, v2, LX/dIJ;->A01:Landroid/os/Vibrator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/cg9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/cg9;->A00:LX/dIJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v3, v1}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    iget-object v0, p0, LX/eRY;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/eRZ;

    move-object v4, p1

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    invoke-virtual/range {v3 .. v11}, LX/eRZ;->DNR(Lcom/facebook/auth/usersession/FbUserSession;LX/BDg;LX/cgG;LX/cJk;LX/ePm;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Z)LX/BFS;

    move-result-object v0

    return-object v0
.end method
