.class public final LX/ZQt;
.super LX/a7U;
.source ""


# instance fields
.field public final synthetic A00:LX/bOC;


# direct methods
.method public constructor <init>(LX/bOC;LX/c9M;)V
    .locals 1

    iput-object p1, p0, LX/ZQt;->A00:LX/bOC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/a7U;->A00:LX/c9M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
