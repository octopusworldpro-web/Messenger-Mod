.class public final LX/PxN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/PxN;->A01:Landroid/content/Context;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/SPS;->A01(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/PxN;->A02:LX/0T4;

    return-void
.end method
