.class public final LX/d4D;
.super LX/d3Q;
.source ""


# instance fields
.field public final synthetic A00:LX/A1a;


# direct methods
.method public constructor <init>(LX/A1a;)V
    .locals 2

    const-class v1, LX/79Z;

    iput-object p1, p0, LX/d4D;->A00:LX/A1a;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    iput-object v1, p0, LX/d3Q;->A00:Ljava/lang/Class;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public bridge synthetic A04(LX/fHg;)V
    .locals 3

    iget-object v0, p0, LX/d4D;->A00:LX/A1a;

    iget-object v2, v0, LX/A1a;->A01:LX/fR3;

    iget v1, v0, LX/A1a;->A00:I

    new-instance v0, LX/79V;

    invoke-direct {v0, v1}, LX/79V;-><init>(I)V

    invoke-interface {v2, v0}, LX/fR3;->FhK(LX/79V;)V

    return-void
.end method
