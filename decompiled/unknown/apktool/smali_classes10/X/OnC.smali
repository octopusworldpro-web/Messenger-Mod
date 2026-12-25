.class public final LX/OnC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQA;


# instance fields
.field public final synthetic A00:LX/ead;

.field public final synthetic A01:LX/NXT;


# direct methods
.method public constructor <init>(LX/ead;LX/NXT;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/OnC;->A01:LX/NXT;

    iput-object p1, p0, LX/OnC;->A00:LX/ead;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2B(LX/dl3;)V
    .locals 0

    return-void
.end method

.method public F2T(LX/dl3;)V
    .locals 7

    iget-object v2, p0, LX/OnC;->A01:LX/NXT;

    iget-object v1, v2, LX/NXT;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Oxl;->A00:LX/Oxl;

    invoke-static {v0, v1}, LX/OAV;->A00(LX/PS2;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, p0, LX/OnC;->A00:LX/ead;

    if-eqz v6, :cond_0

    iget-object v5, v2, LX/NXT;->A05:LX/DxS;

    iget-object v4, v2, LX/NXT;->A02:LX/OZ6;

    const/16 v0, 0x1e

    new-instance v3, LX/PNt;

    invoke-direct {v3, v2, v0}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v1, Lcom/meta/metaai/imagine/memu/camera/facebook/impl/FbArComponentLoader$loadMEmuEffect$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0, v3}, Lcom/meta/metaai/imagine/memu/camera/facebook/impl/FbArComponentLoader$loadMEmuEffect$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v1

    new-instance v0, LX/fDZ;

    invoke-direct {v0, v4, v6, v2, v3}, LX/fDZ;-><init>(LX/OZ6;LX/ead;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public F2e(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/OnC;->A01:LX/NXT;

    iget-object v1, v0, LX/NXT;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Oxp;->A00:LX/Oxp;

    invoke-static {v0, v1}, LX/OAV;->A00(LX/PS2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public synthetic F2h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public F6T(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public synthetic FV3()V
    .locals 0

    return-void
.end method
