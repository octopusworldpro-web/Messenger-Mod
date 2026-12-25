.class public final LX/d0p;
.super Lcom/facebook/rsys/callmanager/gen/AppModelListener;
.source ""


# instance fields
.field public final synthetic A00:LX/edc;


# direct methods
.method public constructor <init>(LX/edc;)V
    .locals 0

    iput-object p1, p0, LX/d0p;->A00:LX/edc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onModels(Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/d0p;->A00:LX/edc;

    iget-object v0, v2, LX/edc;->A00:LX/4Xn;

    iget-object v1, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/edc;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
