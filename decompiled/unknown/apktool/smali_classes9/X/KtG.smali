.class public final LX/KtG;
.super LX/3GE;
.source ""


# static fields
.field public static final A03:LX/LcG;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/Vv7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/LcG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/KtG;->A03:LX/LcG;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "DogfoodingAssistantBottomSheetSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 8

    iget-object v0, p0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/KsH;

    sget-object v1, LX/KtG;->A03:LX/LcG;

    iget-object v3, p0, LX/KtG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/KtG;->A01:LX/Vv7;

    iget-object v5, p0, LX/KtG;->A02:Ljava/lang/Integer;

    iget v6, v0, LX/KsH;->A01:I

    iget v7, v0, LX/KsH;->A00:I

    move-object v2, p1

    invoke-static {p1, v3, v4, v5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v1 .. v7}, LX/LcG;->A00(LX/2Dl;Lcom/facebook/auth/usersession/FbUserSession;LX/Vv7;Ljava/lang/Integer;II)LX/2Fd;

    move-result-object v0

    return-object v0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p1, LX/3E7;->A01:I

    const v0, 0x7360e4d0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v3, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v3, LX/2Dl;

    check-cast v1, LX/KtG;

    iget-object v0, p0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/KsH;

    sget-object v2, LX/KtG;->A03:LX/LcG;

    iget-object v4, v1, LX/KtG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/KtG;->A01:LX/Vv7;

    iget-object v6, v1, LX/KtG;->A02:Ljava/lang/Integer;

    iget v7, v0, LX/KsH;->A01:I

    iget v8, v0, LX/KsH;->A00:I

    invoke-virtual/range {v2 .. v8}, LX/LcG;->A00(LX/2Dl;Lcom/facebook/auth/usersession/FbUserSession;LX/Vv7;Ljava/lang/Integer;II)LX/2Fd;

    move-result-object v0

    return-object v0
.end method

.method public A0S(LX/39f;LX/39f;)V
    .locals 1

    check-cast p1, LX/KsH;

    check-cast p2, LX/KsH;

    iget v0, p1, LX/KsH;->A00:I

    iput v0, p2, LX/KsH;->A00:I

    iget v0, p1, LX/KsH;->A01:I

    iput v0, p2, LX/KsH;->A01:I

    return-void
.end method

.method public A0V(LX/2Dl;)V
    .locals 5

    iget-object v4, p0, LX/3GE;->A03:LX/39f;

    check-cast v4, LX/KsH;

    iget-object v0, p0, LX/KtG;->A01:LX/Vv7;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Vv7;->A02:Lcom/facebook/graphql/executor/GraphQLResult;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v0, LX/MgR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MgR;->Bxi()LX/MgQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MgQ;->AFN()LX/Mn0;

    move-result-object v0

    invoke-interface {v0}, LX/Mn0;->Drq()LX/MgP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MgP;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v3, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mmi;

    invoke-interface {v0}, LX/Mmi;->EQJ()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, LX/19x;->A00(I)I

    move-result v0

    iput v0, v4, LX/KsH;->A01:I

    const/4 v0, 0x0

    iput v0, v4, LX/KsH;->A00:I

    return-void
.end method

.method public bridge synthetic A0a()LX/39f;
    .locals 1

    new-instance v0, LX/KsH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public bridge synthetic A0c(Z)LX/3GE;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/3GE;->A0c(Z)LX/3GE;

    move-result-object v1

    if-nez p1, :cond_0

    new-instance v0, LX/KsH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3GE;->A03:LX/39f;

    :cond_0
    return-object v1
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_6

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/KtG;

    iget-object v1, p0, LX/KtG;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/KtG;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/KtG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/KtG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/KtG;->A01:LX/Vv7;

    iget-object v0, p1, LX/KtG;->A01:LX/Vv7;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
