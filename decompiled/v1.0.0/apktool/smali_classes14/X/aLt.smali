.class public abstract LX/aLt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/aGG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/ZPj;
    .locals 6

    invoke-static {}, Lcom/facebook/fbpay/executor/FBFBPayExecutorsProvider;->A00()LX/c8x;

    move-result-object v3

    move-object v1, p0

    iget-object v4, p0, LX/aGG;->A00:LX/abh;

    invoke-static {}, Lcom/facebook/fbpay/ptt/pttmanagerprovider/FBPttManagerProvider;->A00()LX/aD3;

    move-result-object v5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    new-instance v2, LX/ZJ8;

    invoke-direct {v2}, LX/ZJ8;-><init>()V

    new-instance v0, LX/ZPj;

    move-object p0, p1

    move-object p1, p3

    invoke-direct/range {v0 .. v8}, LX/ZPj;-><init>(LX/aGG;LX/alS;LX/c8x;LX/abh;LX/aD3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
