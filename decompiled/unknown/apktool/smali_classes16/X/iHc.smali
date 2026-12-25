.class public final LX/iHc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ManagedSelfieEvidenceRecorder$write$2"


# instance fields
.field public final synthetic A00:LX/hzH;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/hzH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/iHc;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/iHc;->A00:LX/hzH;

    iput-object p3, p0, LX/iHc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/iHc;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/iHc;->A00:LX/hzH;

    iget-object v2, v3, LX/hzH;->A05:LX/hR1;

    iget-object v1, p0, LX/iHc;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x11

    invoke-static {v2, v3, v1, v0}, LX/hR1;->A00(LX/hR1;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/iHc;->A00:LX/hzH;

    iget-object v1, v2, LX/hzH;->A05:LX/hR1;

    const/16 v0, 0x12

    invoke-static {v1, v2, v3, v0}, LX/hR1;->A00(LX/hR1;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method
