.class public final LX/ac5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/bMX;


# direct methods
.method public constructor <init>(LX/bMX;)V
    .locals 0

    iput-object p1, p0, LX/ac5;->A00:LX/bMX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/9n9;I)V
    .locals 3

    iget-object v1, p0, LX/ac5;->A00:LX/bMX;

    sget-object v0, LX/bMX;->A0R:LX/a9c;

    iget-object v2, v1, LX/bMX;->A0L:LX/BqS;

    const/4 v0, 0x0

    new-instance v1, LX/aEM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/aEM;->A01:LX/9n9;

    iput p2, v1, LX/aEM;->A00:I

    iput-boolean v0, v1, LX/aEM;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public A01(Z)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/ac5;->A00:LX/bMX;

    sget-object v0, LX/bMX;->A0R:LX/a9c;

    iget-object v4, v1, LX/bMX;->A0L:LX/BqS;

    :cond_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/aEM;

    iget-object v2, v0, LX/aEM;->A01:LX/9n9;

    iget v0, v0, LX/aEM;->A00:I

    new-instance v1, LX/aEM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aEM;->A01:LX/9n9;

    iput v0, v1, LX/aEM;->A00:I

    iput-boolean p1, v1, LX/aEM;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
