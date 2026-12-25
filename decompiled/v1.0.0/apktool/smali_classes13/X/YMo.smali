.class public final LX/YMo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupIdMobileConfigFetcher$createLiveData$1$onActive$1"


# instance fields
.field public final synthetic A00:LX/Q1w;

.field public final synthetic A01:LX/RE8;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Q1w;LX/RE8;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/YMo;->A01:LX/RE8;

    iput-object p3, p0, LX/YMo;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/YMo;->A00:LX/Q1w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/YMo;->A01:LX/RE8;

    iget-object v0, v5, LX/RE8;->A02:LX/13Y;

    const/4 v4, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Zs;

    iget-object v0, p0, LX/YMo;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/5Zs;->A00(Ljava/lang/String;)LX/2yW;

    move-result-object v0

    invoke-virtual {v0}, LX/2yW;->CPx()LX/4Kf;

    move-result-object v3

    iget-object v2, p0, LX/YMo;->A00:LX/Q1w;

    new-instance v1, LX/5ev;

    invoke-direct {v1}, LX/5ev;-><init>()V

    new-instance v0, LX/Xzk;

    invoke-direct {v0, v2, v5}, LX/Xzk;-><init>(Landroidx/lifecycle/MutableLiveData;LX/RE8;)V

    iput-object v0, v1, LX/5ev;->A01:Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;

    iput-boolean v4, v1, LX/5ev;->A05:Z

    invoke-interface {v3, v1}, LX/4Kf;->updateConfigs(LX/5ev;)Z

    return-void
.end method
