.class public final LX/7k6;
.super LX/Pls;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Pls;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()LX/Sa7;
    .locals 2

    new-instance v1, LX/6ul;

    invoke-direct {v1, p0}, LX/Plt;-><init>(LX/Pls;)V

    sget-object v0, LX/6rI;->A03:LX/6rI;

    iput-object v0, v1, LX/6ul;->A00:LX/BOS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
