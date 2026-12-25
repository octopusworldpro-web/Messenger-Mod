.class public final LX/d0q;
.super Lcom/facebook/rsys/callmanager/gen/AppModelListener;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final synthetic A01:LX/cLk;


# direct methods
.method public constructor <init>(LX/cLk;)V
    .locals 0

    iput-object p1, p0, LX/d0q;->A01:LX/cLk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onModels(Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/d0q;->A01:LX/cLk;

    iget-object v1, v2, LX/cLk;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/f3V;

    invoke-direct {v0, p0, v2, p1}, LX/f3V;-><init>(LX/d0q;LX/cLk;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
