.class public final LX/b3G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7L;


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    sget-object v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    sget-object v1, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->MCS_CLIENT_OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SILENT_PUSH_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    filled-new-array {v3, v2, v1, v0}, [Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/b3G;->A05:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public AAd(LX/0q2;)LX/c2K;
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/b3G;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/fbd;

    invoke-virtual {v0}, LX/fbd;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/b3G;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/fbd;

    invoke-virtual {v0}, LX/fbd;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2c

    invoke-static {v2, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    invoke-static {v1, v0, v6}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v0, v1}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0q2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0q2;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/b3Q;->A00:LX/b3Q;

    return-object v0

    :cond_3
    sget-object v0, LX/b3R;->A00:LX/b3R;

    return-object v0

    :cond_4
    sget-object v0, LX/b3P;->A00:LX/b3P;

    return-object v0
.end method

.method public AlN(LX/0xD;)LX/c2J;
    .locals 3

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/b3G;->A02:Lkotlin/jvm/functions/Function1;

    :goto_0
    if-eqz v1, :cond_3

    new-instance v0, LX/2yt;

    invoke-direct {v0}, LX/2yt;-><init>()V

    invoke-virtual {v0}, LX/2yt;->A03()LX/2yt;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    sget-object v1, LX/b3G;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/2yt;->A04:LX/2yu;

    iget-object v0, v0, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    sget-object v0, LX/b3N;->A00:LX/b3N;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/b3G;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/b3G;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_2
    sget-object v0, LX/b3M;->A00:LX/b3M;

    return-object v0

    :cond_3
    sget-object v0, LX/b3O;->A00:LX/b3O;

    return-object v0
.end method
