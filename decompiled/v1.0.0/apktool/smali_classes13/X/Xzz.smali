.class public final LX/Xzz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/3Dx;

.field public final synthetic A03:Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/13Y;LX/3Dx;Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;Ljava/lang/Number;Ljava/util/List;Ljava/util/List;IZ)V
    .locals 0

    iput-object p5, p0, LX/Xzz;->A05:Ljava/util/List;

    iput p7, p0, LX/Xzz;->A00:I

    iput-object p3, p0, LX/Xzz;->A03:Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;

    iput-boolean p8, p0, LX/Xzz;->A07:Z

    iput-object p6, p0, LX/Xzz;->A06:Ljava/util/List;

    iput-object p2, p0, LX/Xzz;->A02:LX/3Dx;

    iput-object p4, p0, LX/Xzz;->A04:Ljava/lang/Number;

    iput-object p1, p0, LX/Xzz;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ","

    invoke-static {v1, v0, v3}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v2

    :cond_0
    iget-object v1, p0, LX/Xzz;->A05:Ljava/util/List;

    iget v0, p0, LX/Xzz;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-boolean v7, p0, LX/Xzz;->A07:Z

    iget-object v6, p0, LX/Xzz;->A06:Ljava/util/List;

    iget-object v0, p0, LX/Xzz;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XN1;

    invoke-static {v5}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/HashMap;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/AbstractMap;

    if-eqz v1, :cond_2

    const/16 v0, 0x269

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x26a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v7, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v5, v1}, LX/XN1;->A02(Ljava/lang/String;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/8fH;->A00:Ljava/lang/Object;

    check-cast v0, LX/XOZ;

    iget-object v0, v0, LX/XOZ;->A01:LX/3Wn;

    iget-object v0, v0, LX/3Wn;->code:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    if-eqz v4, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Xzz;->A02:LX/3Dx;

    new-instance v1, LX/6ZA;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v0, p0, LX/Xzz;->A04:Ljava/lang/Number;

    invoke-virtual {v1, v0, v3}, LX/6ZA;->A07(Ljava/lang/Number;Ljava/util/List;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    goto/16 :goto_0

    :cond_5
    return-void
.end method
