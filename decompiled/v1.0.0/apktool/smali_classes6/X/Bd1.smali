.class public final LX/Bd1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsf;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/Bd1;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public AkQ(LX/Bcv;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/Bcv;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p0, LX/Bd1;->A00:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v4, :cond_0

    const v1, 0x7f120256

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const v1, 0x7f1201a1

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public GYp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
