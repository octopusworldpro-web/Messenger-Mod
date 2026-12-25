.class public final LX/krK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UsP2pNativeSourceValidation$CapturedAttempt$start$2"


# instance fields
.field public final synthetic A00:LX/knU;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/knU;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/krK;->A00:LX/knU;

    iput-object p2, p0, LX/krK;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/krK;->A00:LX/knU;

    iget-object v0, v0, LX/knU;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/krK;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/TrP;->A05:LX/TrP;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
