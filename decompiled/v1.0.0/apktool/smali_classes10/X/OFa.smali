.class public final LX/OFa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Landroid/os/Handler;

.field public final A02:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/OFa;->A01:Landroid/os/Handler;

    new-instance v0, LX/P2Z;

    invoke-direct {v0, p0}, LX/P2Z;-><init>(LX/OFa;)V

    iput-object v0, p0, LX/OFa;->A02:Ljava/lang/Runnable;

    return-void
.end method
