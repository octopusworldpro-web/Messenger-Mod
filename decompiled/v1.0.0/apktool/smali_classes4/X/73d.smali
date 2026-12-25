.class public final LX/73d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/view/View;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/6w8;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/6w8;LX/BjD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/73d;->A01:Landroid/view/View;

    iput-object p2, p0, LX/73d;->A03:LX/6w8;

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/BjD;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/73d;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p3, LX/BjD;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_0
    iput-object v0, p0, LX/73d;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
