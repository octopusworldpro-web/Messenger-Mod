.class public abstract LX/2xa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wj;

.field public static final A01:LX/2wj;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x7c

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/2wj;

    invoke-direct {v0, v2, v1}, LX/2wj;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/2xa;->A00:LX/2wj;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x7d

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/2wj;

    invoke-direct {v0, v2, v1}, LX/2wj;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/2xa;->A01:LX/2wj;

    return-void
.end method

.method public static final A00(I)V
    .locals 3

    sget-object v1, LX/2x9;->A04:LX/2xB;

    const/16 v0, 0x45a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;

    invoke-virtual {v1, v0}, LX/2xB;->A00(Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;)LX/2x9;

    move-result-object v2

    const/16 v1, 0x4667

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yE;->A03(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1, p0}, LX/2x9;->A04(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
