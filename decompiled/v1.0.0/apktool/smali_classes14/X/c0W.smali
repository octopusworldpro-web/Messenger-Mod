.class public final LX/c0W;
.super LX/bon;
.source ""


# instance fields
.field public final A00:LX/aam;

.field public final A01:LX/c4c;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bon;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-super {p0}, LX/bon;->Az7()LX/c4c;

    move-result-object v0

    iput-object v0, p0, LX/c0W;->A01:LX/c4c;

    invoke-super {p0}, LX/bon;->Fty()LX/aam;

    move-result-object v0

    iput-object v0, p0, LX/c0W;->A00:LX/aam;

    return-void
.end method


# virtual methods
.method public Az7()LX/c4c;
    .locals 1

    iget-object v0, p0, LX/c0W;->A01:LX/c4c;

    return-object v0
.end method

.method public Fty()LX/aam;
    .locals 1

    iget-object v0, p0, LX/c0W;->A00:LX/aam;

    return-object v0
.end method
