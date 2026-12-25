.class public final LX/c0S;
.super LX/aCA;
.source ""


# instance fields
.field public A00:LX/c0W;


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;)LX/c0S;
    .locals 2

    new-instance v0, LX/aab;

    invoke-direct {v0}, LX/aab;-><init>()V

    new-instance v1, LX/boZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/boZ;->A00:LX/aab;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/cHk;->B4G()LX/aab;

    move-result-object v0

    iget-object v1, v0, LX/aab;->A00:Ljava/util/List;

    new-instance v0, LX/c0W;

    invoke-direct {v0, v1}, LX/c0W;-><init>(Ljava/util/List;)V

    new-instance v1, LX/c0S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/c0S;->A00:LX/c0W;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
