.class public final LX/71j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/threadview/environment/hintcard/proactivewarning/ProactiveWarningBottomSheetFragment;

.field public A01:LX/6zZ;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0Wk;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/71j;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/71j;->A03:LX/0Wk;

    const/16 v0, 0x1f

    new-instance v2, LX/KDU;

    invoke-direct {v2, p0, v0}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/71j;->A04:LX/0T4;

    return-void
.end method
