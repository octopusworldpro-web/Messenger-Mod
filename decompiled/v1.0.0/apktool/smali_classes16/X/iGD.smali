.class public final LX/iGD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MainThreadCaptureScheduler$dispatch$1"


# instance fields
.field public final synthetic A00:LX/hR1;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/hR1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/iGD;->A00:LX/hR1;

    iput-object p2, p0, LX/iGD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/iGD;->A00:LX/hR1;

    iget-object v0, p0, LX/iGD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/hR1;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
