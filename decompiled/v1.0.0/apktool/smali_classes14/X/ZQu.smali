.class public final LX/ZQu;
.super LX/a7U;
.source ""


# instance fields
.field public final synthetic A00:LX/4GI;


# direct methods
.method public constructor <init>(LX/c9M;LX/4GI;)V
    .locals 1

    iput-object p2, p0, LX/ZQu;->A00:LX/4GI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/a7U;->A00:LX/c9M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
