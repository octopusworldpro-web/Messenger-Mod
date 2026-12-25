.class public final LX/34a;
.super LX/3am;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/34a;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/345;->A01:LX/4DD;

    const/16 v0, 0x45d5

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x45d6

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v3

    sget-object v2, LX/34b;->A00:LX/34c;

    new-instance v1, LX/34d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/34f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getImageFormat"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getImageFormat"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v2, LX/34g;->A00:LX/34c;

    new-instance v1, LX/34h;

    invoke-direct {v1}, LX/34h;-><init>()V

    new-instance v0, LX/34i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4721

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/33Y;

    iget-object v0, v1, LX/33Y;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x471a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BGC;

    invoke-virtual {v1}, LX/33Y;->BsJ()LX/342;

    move-result-object v0

    iget-boolean v2, v0, LX/342;->A0a:Z

    invoke-virtual {v1}, LX/33Y;->BsJ()LX/342;

    const/4 v0, 0x1

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/3Pe;

    invoke-direct {v1, v3, v6, v2, v0}, LX/PlW;-><init>(LX/BGC;ZZZ)V

    sget-object v0, LX/345;->A00:LX/347;

    iput-object v0, v1, LX/PlW;->A00:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

    sget-object v0, LX/34w;->A04:LX/34c;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v0, LX/34j;

    invoke-direct {v0, v5, v4}, LX/34j;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method
