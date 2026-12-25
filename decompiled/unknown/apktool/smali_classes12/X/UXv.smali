.class public abstract LX/UXv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroidx/lifecycle/ViewModelProvider$Factory;

.field public static final A01:LX/4E9;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xcc

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    new-instance v0, LX/23S;

    invoke-direct {v0, v1}, LX/23S;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/UXv;->A01:LX/4E9;

    new-instance v2, LX/OIz;

    invoke-direct {v2}, LX/OIz;-><init>()V

    const/4 v0, 0x2

    new-instance v1, LX/VUL;

    invoke-direct {v1, v0}, LX/VUL;-><init>(I)V

    const-class v0, LX/SwR;

    invoke-static {v2, v0, v1}, LX/Sfx;->A0Q(LX/OIz;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/Odk;

    move-result-object v0

    sput-object v0, LX/UXv;->A00:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method

.method public static final A00(LX/UZq;LX/EOc;LX/PTU;)LX/1HM;
    .locals 5

    invoke-virtual {p0}, LX/UZq;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/litho/navigation/LithoDestination;

    invoke-virtual {p0}, LX/UZq;->A04()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, LX/UZq;->A05()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelStore;

    invoke-static {v4, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/U0X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/U0X;->A01:Lcom/facebook/litho/navigation/LithoDestination;

    iput-object v1, v2, LX/U0X;->A00:Landroidx/lifecycle/ViewModelStore;

    iput-object p2, v2, LX/U0X;->A02:LX/PTU;

    iput-boolean v0, v2, LX/U0X;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-virtual {p1, v4}, LX/EOc;->A00(Lcom/meta/foa/navigation/core/FoaDestination;)LX/Twf;

    move-result-object v0

    iget-object v0, v0, LX/Twf;->A00:LX/UFl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/UFl;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/U0X;->A03:Z

    invoke-virtual {p0}, LX/UZq;->A04()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "The renderer for "

    const-string v0, " changed the back stack; navigate from an effect or an event handler instead."

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    :try_start_1
    const-string v0, "getClass"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/U0X;->A03:Z

    throw v1
.end method

.method public static final A01(LX/2qU;LX/U4E;)LX/ULz;
    .locals 5

    invoke-static {p0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ULz;

    if-nez v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/ULz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/ULz;->A03:LX/U4E;

    iget-object v0, p1, LX/U4E;->A01:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Twm;

    iget-object v1, v0, LX/Twm;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/Twm;->A00:LX/Xnz;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v3, v4, LX/ULz;->A04:Ljava/util/Map;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, v4, LX/ULz;->A00:Landroidx/lifecycle/Lifecycle$State;

    const/4 v1, 0x2

    new-instance v0, LX/Uh2;

    invoke-direct {v0, v4, v1}, LX/Uh2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/ULz;->A02:Landroidx/lifecycle/LifecycleEventObserver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v4}, LX/2qU;->A03(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    return-object v0
.end method
