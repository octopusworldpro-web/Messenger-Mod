.class public final LX/4Zx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DGWNetworkInterfaceMonitorV2$startImpl$callback$1$onBlockedStatusChanged$1"


# instance fields
.field public final synthetic A00:LX/4Zt;

.field public final synthetic A01:LX/4Zs;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/4Zt;LX/4Zs;Z)V
    .locals 0

    iput-object p1, p0, LX/4Zx;->A00:LX/4Zt;

    iput-boolean p3, p0, LX/4Zx;->A02:Z

    iput-object p2, p0, LX/4Zx;->A01:LX/4Zs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/4Zx;->A00:LX/4Zt;

    iget-boolean v1, p0, LX/4Zx;->A02:Z

    iput-boolean v1, v0, LX/4Zt;->A02:Z

    iget-object v0, p0, LX/4Zx;->A01:LX/4Zs;

    xor-int/lit8 v1, v1, 0x1

    iget-object v0, v0, LX/4Zs;->A02:LX/5Kh;

    invoke-interface {v0, v1}, LX/5Kh;->notifyNetworkStateChange(Z)V

    return-void
.end method
