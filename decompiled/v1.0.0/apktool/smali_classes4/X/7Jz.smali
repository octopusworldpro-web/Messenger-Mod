.class public final LX/7Jz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7K0;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/SaM;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/7Jz;->A01:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/7Jz;->A02:LX/SaM;

    new-instance v0, LX/7K0;

    invoke-direct {v0}, LX/7K0;-><init>()V

    iput-object v0, p0, LX/7Jz;->A00:LX/7K0;

    return-void
.end method
