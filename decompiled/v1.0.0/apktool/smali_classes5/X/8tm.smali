.class public final LX/8tm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kk;


# instance fields
.field public final synthetic A00:LX/8tf;


# direct methods
.method public constructor <init>(LX/8tf;)V
    .locals 0

    iput-object p1, p0, LX/8tm;->A00:LX/8tf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FIL(I)V
    .locals 0

    return-void
.end method

.method public FIS(ZI)V
    .locals 3

    iget-object v1, p0, LX/8tm;->A00:LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v0, v1, LX/8tf;->A1L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8uD;

    invoke-virtual {v0, p1}, LX/8uD;->A01(Z)V

    if-eqz p1, :cond_0

    if-lez p2, :cond_0

    iput p2, v1, LX/8tf;->A00:I

    :cond_0
    iget-boolean v0, v1, LX/8tf;->A0b:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, v1, LX/8tf;->A0b:Z

    iget-object v2, v1, LX/8tf;->A0R:LX/8rc;

    if-eqz v2, :cond_1

    iget v1, v1, LX/8tf;->A00:I

    new-instance v0, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    invoke-direct {v0, p1, v1}, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    return-void
.end method

.method public FUk(Z)V
    .locals 3

    iget-object v1, p0, LX/8tm;->A00:LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v2, v1, LX/8tf;->A0I:LX/OSA;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/OSA;->A00(LX/OSA;J)V

    :cond_0
    return-void
.end method
