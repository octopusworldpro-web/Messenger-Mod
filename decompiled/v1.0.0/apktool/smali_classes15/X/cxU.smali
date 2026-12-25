.class public final LX/cxU;
.super LX/3Es;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/3b6;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/3b6;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, LX/cxU;->A00:I

    iput-object p1, p0, LX/cxU;->A01:LX/3b6;

    iput-object p2, p0, LX/cxU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A03(IISJ)V
    .locals 3

    iget v0, p0, LX/cxU;->A00:I

    iget-object v2, p0, LX/cxU;->A01:LX/3b6;

    sget-object v1, LX/dwp;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/3b6;->A00()V

    :cond_0
    iget-object v0, p0, LX/cxU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
