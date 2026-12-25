.class public final LX/3hv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/YoG;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, LX/3hv;->A02:Landroid/content/Context;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/3hv;->A00:LX/13Y;

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    iput-object v2, p0, LX/3hv;->A03:LX/YoG;

    const-wide v0, 0x410725000033f4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/3hv;->A01:Z

    return-void
.end method
