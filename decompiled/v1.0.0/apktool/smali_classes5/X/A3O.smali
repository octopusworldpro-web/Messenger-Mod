.class public final LX/A3O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecentMediaDetectionPluginSpec$submitDeferred$1"


# instance fields
.field public final synthetic A00:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic A01:LX/76e;

.field public final synthetic A02:LX/BOQ;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/76e;LX/BOQ;)V
    .locals 0

    iput-object p2, p0, LX/A3O;->A01:LX/76e;

    iput-object p3, p0, LX/A3O;->A02:LX/BOQ;

    iput-object p1, p0, LX/A3O;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/A3O;->A01:LX/76e;

    iget-object v2, p0, LX/A3O;->A00:Landroidx/lifecycle/LifecycleOwner;

    const/16 v1, 0x3a

    new-instance v0, LX/Vmd;

    invoke-direct {v0, v2, v1}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/A3M;->A01(LX/76e;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
