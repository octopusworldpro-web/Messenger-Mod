.class public final LX/3Oc;
.super LX/1aN;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3Oc;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x1

    new-instance v0, LX/YS4;

    invoke-direct {v0, p3, v1}, LX/YS4;-><init>(Ljava/lang/String;I)V

    new-instance v1, LX/3Oc;

    invoke-direct {v1, p0, p1, p2, v0}, LX/1aN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, v1, LX/3Oc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
