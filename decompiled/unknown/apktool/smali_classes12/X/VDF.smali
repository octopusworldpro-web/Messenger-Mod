.class public final LX/VDF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VirtualCardOtpActionHandler$showVirtualCardOtpBottomsheet$2$selectionBottomsheet$1$1$1"


# instance fields
.field public final synthetic A00:LX/aEx;

.field public final synthetic A01:LX/aEe;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/2yF;


# direct methods
.method public constructor <init>(LX/aEx;LX/aEe;Lkotlin/jvm/functions/Function1;LX/2yF;)V
    .locals 0

    iput-object p4, p0, LX/VDF;->A03:LX/2yF;

    iput-object p1, p0, LX/VDF;->A00:LX/aEx;

    iput-object p3, p0, LX/VDF;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/VDF;->A01:LX/aEe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/VDF;->A03:LX/2yF;

    iget-object v2, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, LX/Yzl;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/VDF;->A00:LX/aEx;

    iget-object v1, v0, LX/aEx;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/Yzl;->A08:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/anQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/anQ;->A0A()V

    :cond_1
    iget-object v1, p0, LX/VDF;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VDF;->A01:LX/aEe;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/aEe;->A03:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
