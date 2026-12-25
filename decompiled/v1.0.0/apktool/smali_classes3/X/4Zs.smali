.class public final LX/4Zs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/net/ConnectivityManager;

.field public final A01:LX/4DW;

.field public final A02:LX/5Kh;

.field public final A03:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;LX/4DW;LX/5Kh;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Zs;->A00:Landroid/net/ConnectivityManager;

    iput-object p4, p0, LX/4Zs;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, LX/4Zs;->A02:LX/5Kh;

    iput-object p2, p0, LX/4Zs;->A01:LX/4DW;

    return-void
.end method
