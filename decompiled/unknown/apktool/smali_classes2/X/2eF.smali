.class public final LX/2eF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dt;


# instance fields
.field public final A00:LX/4Dt;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/4Dt;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2eF;->A00:LX/4Dt;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/3Cp;

    invoke-direct {v0, v2, v1}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/2eF;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public Fy9(LX/4Iv;LX/4LC;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v0, p2

    check-cast v0, LX/3HF;

    iget-object v1, v0, LX/3HF;->A08:LX/33c;

    iget-object v0, p0, LX/2eF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v1, LX/33c;->A07:LX/33a;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, LX/33a;->A06:LX/4HE;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/33c;->A0F:LX/5Kc;

    if-nez v0, :cond_1

    iget-object v4, p0, LX/2eF;->A00:LX/4Dt;

    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    iget-object v0, v5, LX/33a;->A03:Landroid/graphics/Bitmap$Config;

    if-eq v3, v0, :cond_0

    invoke-static {v1}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v2

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    invoke-virtual {v1, v5}, LX/33b;->A01(LX/33a;)V

    iput-object v3, v1, LX/33b;->A03:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/33a;

    invoke-direct {v0, v1}, LX/33a;-><init>(LX/33b;)V

    iput-object v0, v2, LX/1As;->A04:LX/33a;

    invoke-virtual {v2}, LX/1As;->A03()LX/33c;

    move-result-object v1

    new-instance v0, LX/2eJ;

    invoke-direct {v0, p2, v1}, LX/2eJ;-><init>(LX/4LC;LX/33c;)V

    move-object p2, v0

    :cond_0
    :goto_0
    invoke-interface {v4, p1, p2}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    return-void

    :cond_1
    iget-object v4, p0, LX/2eF;->A00:LX/4Dt;

    goto :goto_0
.end method
