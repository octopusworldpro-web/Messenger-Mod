.class public final LX/JI2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/lia;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AgC(LX/lJE;LX/lJF;LX/lJK;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-static {p3}, LX/Gq2;->A17(LX/cHu;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {p3, v0}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p3, v0}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/cHu;->A04()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/Gq2;->A00(LX/cHu;I)B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    move-result-object v1

    const/4 v5, 0x7

    new-instance v0, Lcom/facebook/user/model/UserPhoneNumber;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/user/model/UserPhoneNumber;-><init>(Lcom/facebook/common/util/TriState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method
