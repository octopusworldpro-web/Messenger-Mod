.class public final LX/5Z6;
.super LX/53T;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    const v0, 0x1c01b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4wg;

    const v0, 0x1800b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4vz;

    new-instance v0, LX/5ZC;

    invoke-direct {v0}, LX/5ZC;-><init>()V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string/jumbo v5, "mutation_engine_db"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/53T;-><init>(Landroid/content/Context;LX/4wg;LX/4vz;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A03()I
    .locals 1

    const/16 v0, 0x2800

    return v0
.end method
