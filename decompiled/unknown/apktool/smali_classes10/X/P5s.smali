.class public final LX/P5s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapArchiveFireworksReplay$launchIfUnplayed$1"


# instance fields
.field public final synthetic A00:LX/NzF;

.field public final synthetic A01:LX/OQx;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/NzF;LX/OQx;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/P5s;->A01:LX/OQx;

    iput-object p1, p0, LX/P5s;->A00:LX/NzF;

    iput-object p3, p0, LX/P5s;->A02:Ljava/util/List;

    iput-object p4, p0, LX/P5s;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/P5s;->A01:LX/OQx;

    iget-object v2, p0, LX/P5s;->A00:LX/NzF;

    iget-object v0, p0, LX/P5s;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PT1;

    iget-object v0, p0, LX/P5s;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nwl;

    invoke-interface {v1, v0}, LX/PT1;->AxP(LX/Nwl;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/OQx;->A01(Landroid/graphics/PointF;LX/NzF;LX/OQx;)Z

    return-void
.end method
