.class public final LX/VEB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ViewMomentsCooldownGate$render$1$update$1$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/UIB;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/2Zw;LX/UIB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/VEB;->A01:LX/UIB;

    iput-object p1, p0, LX/VEB;->A00:LX/2Zw;

    iput-object p3, p0, LX/VEB;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/VEB;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/VEB;->A01:LX/UIB;

    iget-boolean v0, v0, LX/UIB;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VEB;->A00:LX/2Zw;

    iget-object v0, p0, LX/VEB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VEB;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
