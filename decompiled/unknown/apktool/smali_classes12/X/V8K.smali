.class public final LX/V8K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VirtualCardOtpActionHandler$showVirtualCardOtpBottomsheet$2$selectionBottomsheet$1$2$1"


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:LX/2yF;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/2yF;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/V8K;->A01:LX/2yF;

    iput-object p1, p0, LX/V8K;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/V8K;->A01:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/anQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/anQ;->A0A()V

    :cond_0
    iget-object v0, p0, LX/V8K;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
