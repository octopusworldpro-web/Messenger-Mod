.class public final LX/9IB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/9ID;

.field public final A02:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9IB;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/9IB;->A02:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    const/16 v1, 0x408a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9IB;->A00:LX/13Y;

    new-instance v0, LX/9ID;

    invoke-direct {v0}, LX/9ID;-><init>()V

    iput-object v0, p0, LX/9IB;->A01:LX/9ID;

    return-void
.end method
