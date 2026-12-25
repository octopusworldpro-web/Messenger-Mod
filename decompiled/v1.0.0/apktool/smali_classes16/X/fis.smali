.class public final LX/fis;
.super LX/fiu;
.source ""


# instance fields
.field public final A00:LX/hnt;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/16 v1, 0x12

    new-instance v0, LX/iLk;

    invoke-direct {v0, v1}, LX/iLk;-><init>(I)V

    invoke-direct {p0, v0}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/hnt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/hnt;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/fis;->A00:LX/hnt;

    return-void
.end method
