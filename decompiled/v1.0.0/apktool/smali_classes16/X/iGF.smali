.class public final LX/iGF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SelfieCaptureAttempt$transitionCallback$1"


# instance fields
.field public final synthetic A00:LX/hzF;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/hzF;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/iGF;->A00:LX/hzF;

    iput-object p2, p0, LX/iGF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/iGF;->A00:LX/hzF;

    iget-object v0, p0, LX/iGF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/hzF;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
