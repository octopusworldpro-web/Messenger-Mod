.class public final LX/8Vk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/8Vk;->A04:Landroid/content/Context;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8Vk;->A00:LX/13Y;

    invoke-static {v1}, LX/0jm;->A00(Landroid/content/Context;)LX/0jz;

    move-result-object v1

    iget-boolean v0, v1, LX/0jz;->AKt:Z

    iput-boolean v0, p0, LX/8Vk;->A05:Z

    iget-boolean v0, v1, LX/0jz;->A6c:Z

    iput-boolean v0, p0, LX/8Vk;->A01:Z

    iget-boolean v0, v1, LX/0jz;->A6d:Z

    iput-boolean v0, p0, LX/8Vk;->A02:Z

    iget-boolean v0, v1, LX/0jz;->ACU:Z

    iput-boolean v0, p0, LX/8Vk;->A03:Z

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v0, p0, LX/8Vk;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/8Vk;->A05:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
