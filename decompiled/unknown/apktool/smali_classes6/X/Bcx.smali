.class public final LX/Bcx;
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
    iput-object v0, p0, LX/Bcx;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public AkQ(LX/Bcv;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/Bcv;->A02:Ljava/lang/String;

    if-nez v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object v2, p0, LX/Bcx;->A00:Landroid/content/Context;

    if-eqz v0, :cond_1

    const v0, 0x7f1460e4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v1, 0x7f1460db

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public GYp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
