.class public final LX/Y0U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhq;


# instance fields
.field public A00:LX/8P1;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:I

.field public A05:LX/Yip;


# virtual methods
.method public ACR(LX/Yip;)LX/Yip;
    .locals 7

    iget-object v0, p0, LX/Y0U;->A05:LX/Yip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/Y0U;->A04:I

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, LX/Xez;->A08(Z)V

    iget-object v0, p0, LX/Y0U;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/Y0U;->A00:LX/8P1;

    iget-object v1, p0, LX/Y0U;->A03:Ljava/util/List;

    iget-object v0, p0, LX/Y0U;->A05:LX/Yip;

    iget v4, p0, LX/Y0U;->A04:I

    invoke-static {v0, v2}, LX/XbF;->A02(LX/Yip;LX/8P1;)V

    invoke-static {v2, v1}, LX/XbF;->A01(LX/8P1;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {p1, v4}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, LX/Xez;->A08(Z)V

    invoke-static {v6}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v5, v3, 0x1

    :goto_0
    invoke-static {v6, v5}, LX/Vln;->A0z(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1, v1, v4}, LX/XQJ;->A00(LX/Yip;Ljava/lang/Object;I)LX/Y8C;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/Y0U;->A00:LX/8P1;

    iget-object v1, p0, LX/Y0U;->A03:Ljava/util/List;

    iget-object v0, p0, LX/Y0U;->A05:LX/Yip;

    iget v4, p0, LX/Y0U;->A04:I

    invoke-static {v2, v1}, LX/XbF;->A01(LX/8P1;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {p1, v4}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {v5}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, LX/Xez;->A08(Z)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object v5, p0, LX/Y0U;->A00:LX/8P1;

    invoke-static {v5}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Y0U;->A03:Ljava/util/List;

    iget-object v1, p0, LX/Y0U;->A05:LX/Yip;

    iget v4, p0, LX/Y0U;->A04:I

    invoke-static {v5, v0}, LX/XbF;->A01(LX/8P1;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {p1, v4}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_2

    invoke-static {v5}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    invoke-virtual {v0}, LX/Vs0;->A00()LX/Ygl;

    move-result-object v6

    invoke-static {v5}, LX/Xey;->A08(LX/8P1;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/Yip;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/Yip;->DYk()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Insertion index of not found. id:%s parentStyle:%d attribute:%d"

    invoke-static {v0, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-interface {v6, v0, v5}, LX/Ygl;->EB1(Ljava/lang/Exception;Ljava/lang/String;)Z

    return-object p1

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    add-int/lit8 v5, v2, 0x1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v6, v2, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_3
    const-string v0, "Not an operation of type INSERT_TEMPLATE_MODELS_AFTER, INSERT_TEMPLATE_MODELS_BEFORE, or REPLACE_TEMPLATE_MODELS."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public DcQ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Dcc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Y0U;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public Dcl()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public GI3(LX/Yip;)V
    .locals 0

    iput-object p1, p0, LX/Y0U;->A05:LX/Yip;

    return-void
.end method

.method public GRD(I)V
    .locals 0

    iput p1, p0, LX/Y0U;->A04:I

    return-void
.end method
