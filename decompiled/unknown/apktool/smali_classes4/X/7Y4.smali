.class public abstract LX/7Y4;
.super LX/j5L;
.source ""


# instance fields
.field public final A00:LX/61S;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v1, LX/61D;->A08:LX/61D;

    if-nez v1, :cond_0

    new-instance v0, LX/61J;

    invoke-direct {v0}, LX/61J;-><init>()V

    new-instance v1, LX/61D;

    invoke-direct {v1, v0}, LX/61D;-><init>(LX/61J;)V

    sput-object v1, LX/61D;->A08:LX/61D;

    iput-object v1, v0, LX/61J;->A01:LX/61D;

    :cond_0
    new-instance v2, LX/61S;

    invoke-direct {v2, v1}, LX/61S;-><init>(LX/61D;)V

    invoke-direct {p0}, LX/j5L;-><init>()V

    iput-object v2, p0, LX/7Y4;->A00:LX/61S;

    new-instance v1, LX/61W;

    invoke-direct {v1, p0}, LX/61W;-><init>(LX/7Y4;)V

    iget-object v0, v2, LX/61S;->A00:LX/61W;

    if-eqz v0, :cond_1

    const-string v0, "Overriding existing listener!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v1, v2, LX/61S;->A00:LX/61W;

    return-void
.end method


# virtual methods
.method public A08()V
    .locals 0

    invoke-virtual {p0}, LX/j5L;->A04()V

    return-void
.end method

.method public A09()V
    .locals 2

    iget-object v1, p0, LX/7Y4;->A00:LX/61S;

    iget-boolean v0, v1, LX/61S;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/61S;->A00()V

    :cond_0
    return-void
.end method

.method public A0A(LX/8Dm;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/j5L;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/j5L;->A02()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/j5L;->A05()V

    move-object v6, p0

    instance-of v0, p0, LX/61B;

    if-eqz v0, :cond_5

    check-cast v6, LX/61B;

    iget v0, v6, LX/61B;->A00:I

    new-instance v8, LX/61d;

    invoke-direct {v8, v0}, LX/61d;-><init>(I)V

    iget-object v1, v6, LX/61B;->A02:LX/618;

    iget-object v5, v1, LX/618;->A01:LX/616;

    invoke-interface {p1, v5}, LX/8Dm;->Bdk(LX/616;)F

    move-result v0

    new-instance v4, LX/61e;

    invoke-direct {v4, v0}, LX/61e;-><init>(F)V

    iget v0, v1, LX/618;->A00:F

    new-instance v7, LX/61e;

    invoke-direct {v7, v0}, LX/61e;-><init>(F)V

    new-instance v3, LX/61f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/61B;->A01:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_4

    new-instance v2, LX/61g;

    invoke-direct {v2, v0}, LX/61g;-><init>(Landroid/animation/TimeInterpolator;)V

    iget-object v1, v6, LX/7Y4;->A00:LX/61S;

    const-string v0, "default_input"

    invoke-virtual {v1, v8, v2, v0}, LX/61S;->A01(LX/7Y2;LX/7Y2;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3, v0}, LX/61S;->A01(LX/7Y2;LX/7Y2;Ljava/lang/String;)V

    :goto_0
    const-string/jumbo v0, "initial"

    iget-object v2, v6, LX/7Y4;->A00:LX/61S;

    invoke-virtual {v2, v4, v3, v0}, LX/61S;->A01(LX/7Y2;LX/7Y2;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-virtual {v2, v7, v3, v0}, LX/61S;->A01(LX/7Y2;LX/7Y2;Ljava/lang/String;)V

    invoke-interface {p1, v5}, LX/8Dm;->B8B(LX/616;)LX/61Y;

    move-result-object v1

    const/4 v9, 0x1

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "default_input"

    invoke-virtual {v2, v3, v1, v0}, LX/61S;->A01(LX/7Y2;LX/7Y2;Ljava/lang/String;)V

    iget-object v8, p0, LX/7Y4;->A00:LX/61S;

    iget-object v7, v8, LX/61S;->A04:LX/61T;

    iget-object v6, v7, LX/61T;->A00:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_7

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/7Y2;

    iget-object v0, v7, LX/61T;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/7Y2;

    iget-object v0, v7, LX/61T;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, LX/7Y2;->A03:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Y2;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1}, LX/61T;->A00(LX/7Y2;LX/7Y2;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/7Y2;->A02:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/7Y2;->A02:Ljava/util/ArrayList;

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/7Y2;->A03:Ljava/util/Map;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/7Y2;->A03:Ljava/util/Map;

    :cond_3
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget-object v1, v6, LX/7Y4;->A00:LX/61S;

    const-string v0, "default_input"

    invoke-virtual {v1, v8, v3, v0}, LX/61S;->A01(LX/7Y2;LX/7Y2;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    check-cast v6, LX/78J;

    iget-object v0, v6, LX/78J;->A01:LX/2mh;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    new-instance v3, LX/61j;

    invoke-direct {v3, v0}, LX/61j;-><init>(LX/2mh;)V

    iget-object v1, v6, LX/78J;->A00:LX/618;

    iget-object v5, v1, LX/618;->A01:LX/616;

    invoke-interface {p1, v5}, LX/8Dm;->Bdk(LX/616;)F

    move-result v0

    new-instance v4, LX/61e;

    invoke-direct {v4, v0}, LX/61e;-><init>(F)V

    iget v0, v1, LX/618;->A00:F

    new-instance v7, LX/61e;

    invoke-direct {v7, v0}, LX/61e;-><init>(F)V

    goto/16 :goto_0

    :cond_7
    iput-boolean v9, v8, LX/61S;->A01:Z

    iput-boolean v9, v8, LX/61S;->A02:Z

    iget-object v0, v8, LX/61S;->A03:LX/61D;

    invoke-virtual {v0, v8}, LX/61D;->A00(LX/61S;)V

    return-void
.end method

.method public A0C()Z
    .locals 1

    iget-object v0, p0, LX/7Y4;->A00:LX/61S;

    iget-boolean v0, v0, LX/61S;->A02:Z

    return v0
.end method
