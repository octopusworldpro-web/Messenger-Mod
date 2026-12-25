.class public final LX/JO6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KCy;


# instance fields
.field public A00:LX/amW;

.field public A01:Ljava/util/Collection;


# virtual methods
.method public synthetic Akt()Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/IsC;->A00(LX/KCy;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public B8F()Ljava/lang/String;
    .locals 1

    const-string v0, "inconsistency_thread_data"

    return-object v0
.end method

.method public DfV()LX/amW;
    .locals 1

    iget-object v0, p0, LX/JO6;->A00:LX/amW;

    return-object v0
.end method

.method public FuJ()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/JO6;->A01:Ljava/util/Collection;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aAy;

    iget-object v0, v0, LX/aAy;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, LX/JNx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/JNx;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "inconsistent_fields"

    new-instance v1, LX/J7m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/J7m;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/J7m;->A00:LX/JmA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public Goc()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/JO6;->A00:LX/amW;

    iget-object v3, p0, LX/JO6;->A01:Ljava/util/Collection;

    const/4 v0, 0x6

    new-instance v2, LX/YqZ;

    invoke-direct {v2, v0}, LX/YqZ;-><init>(I)V

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v3, v2}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Fields("

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "): "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
