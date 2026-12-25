.class public final LX/Q1s;
.super LX/0Wo;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final synthetic A01:Lcom/facebook/zero/internal/ZeroInternStatusActivity;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/zero/internal/ZeroInternStatusActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/Q1s;->A01:Lcom/facebook/zero/internal/ZeroInternStatusActivity;

    invoke-direct {p0, p1}, LX/0Wo;-><init>(LX/0Wk;)V

    iput-object p3, p0, LX/Q1s;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A0C(I)Ljava/lang/CharSequence;
    .locals 3

    iget-object v0, p0, LX/Q1s;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v2, :cond_0

    const-string v0, "NULL TOKEN"

    return-object v0

    :cond_0
    const-string v1, "zero_token_type"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1cS;->A01(Ljava/lang/String;)LX/1bB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, " TOKEN"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0G()I
    .locals 1

    iget-object v0, p0, LX/Q1s;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public A0N(I)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/Q1s;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
.end method
