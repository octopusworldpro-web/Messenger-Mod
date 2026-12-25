.class public final LX/Cbn;
.super LX/Pls;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Pls;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()LX/Sa7;
    .locals 2

    new-instance v1, LX/9fu;

    invoke-direct {v1, p0}, LX/Plt;-><init>(LX/Pls;)V

    sget-object v0, LX/6rI;->A08:LX/6rI;

    iput-object v0, v1, LX/9fu;->A00:LX/6rI;

    iget-boolean v0, p0, LX/Cbn;->A01:Z

    iput-boolean v0, v1, LX/9fu;->A02:Z

    iget-boolean v0, p0, LX/Cbn;->A00:Z

    iput-boolean v0, v1, LX/9fu;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
