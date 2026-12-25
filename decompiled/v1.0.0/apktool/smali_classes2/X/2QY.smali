.class public final LX/2QY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SatelliteBannerNotification$satelliteCallback$1$onSatelliteDisconnected$1"


# instance fields
.field public final synthetic A00:LX/1w0;


# direct methods
.method public constructor <init>(LX/1w0;)V
    .locals 0

    iput-object p1, p0, LX/2QY;->A00:LX/1w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2QY;->A00:LX/1w0;

    iget-object v0, v1, LX/3Gi;->A00:LX/1vq;

    invoke-virtual {v0, v1}, LX/1vq;->A06(LX/4JJ;)V

    return-void
.end method
