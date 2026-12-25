.class public final LX/W0z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/Yes;

.field public final A04:LX/Yew;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Yes;LX/Yew;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/W0z;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/W0z;->A04:LX/Yew;

    iput-object p2, p0, LX/W0z;->A03:LX/Yes;

    iput-boolean p4, p0, LX/W0z;->A05:Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/W0z;->A02:Landroid/os/Handler;

    return-void
.end method
