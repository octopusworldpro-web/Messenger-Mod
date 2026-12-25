.class public final LX/XVv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/XVv;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0oe;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/XVv;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XVv;->A03:LX/13Y;

    const v0, 0x1c315

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XVv;->A02:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/0oe;

    invoke-direct {v0, v1}, LX/0oe;-><init>(I)V

    iput-object v0, p0, LX/XVv;->A01:LX/0oe;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 1

    const-string v0, "987116555858785"

    iput-object v0, p0, LX/XVv;->A00:Ljava/lang/String;

    return-void
.end method

.method public A01(LX/fMS;Ljava/lang/String;)V
    .locals 11

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v0, p0, LX/XVv;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v8, p0, LX/XVv;->A00:Ljava/lang/String;

    if-eqz v8, :cond_0

    const v0, 0x3010b

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v2, Lcom/facebook/cameracore/litecamera/richmediaviewer/ardelivery/fb4a/AvatarEffectApplier$load$lambda$0$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p1}, Lcom/facebook/cameracore/litecamera/richmediaviewer/ardelivery/fb4a/AvatarEffectApplier$load$lambda$0$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;LX/fMS;)V

    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0, v2}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v2, LX/GSj;

    invoke-direct/range {v2 .. v10}, LX/GSj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method
