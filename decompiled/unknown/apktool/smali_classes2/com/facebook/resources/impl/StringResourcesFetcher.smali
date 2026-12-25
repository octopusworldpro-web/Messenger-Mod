.class public final Lcom/facebook/resources/impl/StringResourcesFetcher;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4CN;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4028

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/resources/impl/StringResourcesFetcher;->A03:LX/13X;

    const v1, 0x14019

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/resources/impl/StringResourcesFetcher;->A01:LX/13X;

    const/16 v1, 0x40d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/resources/impl/StringResourcesFetcher;->A02:LX/13X;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/resources/impl/StringResourcesFetcher;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Lcom/facebook/resources/impl/StringResourcesFetcher;)I
    .locals 1

    iget-object v0, p0, Lcom/facebook/resources/impl/StringResourcesFetcher;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/resources/impl/StringResourcesFetcher;->A02()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/resources/impl/StringResourcesFetcher;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A01(I)Ljava/lang/String;
    .locals 6

    const/high16 v1, -0x10000

    and-int/2addr v1, p1

    const/high16 v0, 0x7f140000

    if-ne v1, v0, :cond_3

    invoke-static {p0}, Lcom/facebook/resources/impl/StringResourcesFetcher;->A00(Lcom/facebook/resources/impl/StringResourcesFetcher;)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/resources/impl/StringResourcesFetcher;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1C0;

    const-string v1, "getActiveResources"

    iget-boolean v0, v2, LX/1C0;->A0H:Z

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/1C0;->A01(LX/1C0;Ljava/lang/String;)V

    :cond_0
    new-instance v5, LX/1rz;

    invoke-direct {v5, v2}, LX/1rz;-><init>(LX/1C0;)V

    :cond_1
    :goto_0
    invoke-virtual {v5}, LX/3Er;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/3Er;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/31i;

    if-eqz v4, :cond_1

    :try_start_0
    invoke-virtual {v4, p1, v3}, LX/31i;->A01(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "IndexOutOfBoundsException: (ID #0x"

    invoke-static {p1, v0}, LX/19z;->A0a(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", gender : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bundle type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/31i;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "i18n_StringResourcesFetcher"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    return-object v0

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/facebook/resources/impl/StringResourcesFetcher;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/resources/impl/StringResourcesFetcher;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Jj;

    const-string v0, "arsc"

    invoke-virtual {v1, p1, v3, v0}, LX/1Jj;->A01(IILjava/lang/String;)V

    return-object v2
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v0, p0, Lcom/facebook/resources/impl/StringResourcesFetcher;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Jj;

    const-string/jumbo v0, "not_found_error"

    invoke-virtual {v1, p1, v3, v0}, LX/1Jj;->A01(IILjava/lang/String;)V

    throw v2

    :cond_3
    iget-object v0, p0, Lcom/facebook/resources/impl/StringResourcesFetcher;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public A02()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/user/model/User;->A0F:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/resources/impl/StringResourcesFetcher;->A00:Ljava/lang/Integer;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
