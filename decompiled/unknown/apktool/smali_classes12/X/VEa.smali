.class public final LX/VEa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RemoteVideoRenderThreadManager$createCallResources$storeSubscription$1$2$1"


# instance fields
.field public final synthetic A00:LX/Qtz;

.field public final synthetic A01:LX/RUh;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/20w;

.field public final synthetic A04:LX/20w;


# direct methods
.method public constructor <init>(LX/Qtz;LX/RUh;Ljava/lang/String;LX/20w;LX/20w;)V
    .locals 0

    iput-object p4, p0, LX/VEa;->A04:LX/20w;

    iput-object p2, p0, LX/VEa;->A01:LX/RUh;

    iput-object p3, p0, LX/VEa;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/VEa;->A00:LX/Qtz;

    iput-object p5, p0, LX/VEa;->A03:LX/20w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/VEa;->A04:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/VEa;->A01:LX/RUh;

    iget-object v1, p0, LX/VEa;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/VEa;->A00:LX/Qtz;

    invoke-static {v0, v2, v1}, LX/RUh;->A00(LX/Qtz;LX/RUh;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/VEa;->A03:LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    return-void
.end method
