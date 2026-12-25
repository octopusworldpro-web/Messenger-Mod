.class public abstract LX/flE;
.super LX/hps;
.source ""

# interfaces
.implements LX/irF;


# instance fields
.field public A00:LX/Gnh;

.field public A01:LX/Gnh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/hps;-><init>()V

    sget-object v0, LX/Ecv;->A00:LX/FbZ;

    iput-object v0, p0, LX/flE;->A00:LX/Gnh;

    iput-object v0, p0, LX/flE;->A01:LX/Gnh;

    return-void
.end method


# virtual methods
.method public A0L()V
    .locals 2

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/hZh;->A01(LX/Ggv;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/flE;->A0V()V

    return-void
.end method

.method public A0M()V
    .locals 2

    iget-object v0, p0, LX/flE;->A00:LX/Gnh;

    iput-object v0, p0, LX/flE;->A01:LX/Gnh;

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/hZh;->A02(LX/Ggv;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public abstract A0U(LX/Gnh;)LX/Gnh;
.end method

.method public A0V()V
    .locals 2

    iget-object v0, p0, LX/flE;->A00:LX/Gnh;

    invoke-virtual {p0, v0}, LX/flE;->A0U(LX/Gnh;)LX/Gnh;

    move-result-object v0

    iput-object v0, p0, LX/flE;->A01:LX/Gnh;

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/hZh;->A02(LX/Ggv;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Dla()Ljava/lang/Object;
    .locals 1

    const-string v0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    return-object v0
.end method
