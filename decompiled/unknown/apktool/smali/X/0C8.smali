.class public final LX/0C8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08w;

.field public final A01:LX/08w;

.field public final A02:LX/08w;

.field public final A03:LX/08w;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Set;

.field public final A08:LX/08w;

.field public final A09:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(LX/08w;LX/08w;LX/08w;LX/08w;LX/08w;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/0C8;->A06:Ljava/util/Set;

    iput-object p6, p0, LX/0C8;->A04:Ljava/util/Map;

    iput-object p8, p0, LX/0C8;->A05:Ljava/util/Set;

    iput-object p7, p0, LX/0C8;->A09:Ljava/util/Map;

    iput-object p1, p0, LX/0C8;->A08:LX/08w;

    iput-object p5, p0, LX/0C8;->A02:LX/08w;

    iput-object p4, p0, LX/0C8;->A01:LX/08w;

    iput-object p2, p0, LX/0C8;->A00:LX/08w;

    iput-object p3, p0, LX/0C8;->A03:LX/08w;

    iput-object p10, p0, LX/0C8;->A07:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Intent;LX/0ur;)LX/0vV;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0C8;->A08:LX/08w;

    .line 1
    .line 2
    iget-object v0, v0, LX/08w;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, LX/0ys;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, LX/0ys;->BzT(Landroid/content/Intent;LX/0ur;)LX/0vV;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string v0, "IntentConfigProvider not bound in Fbns Config Manager"

    .line 14
    .line 15
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    throw v0
.end method

.method public A01(Landroid/content/Intent;LX/0ur;)LX/0vV;
    .locals 2

    .line 0
    iget-object v1, p0, LX/0C8;->A08:LX/08w;

    .line 1
    .line 2
    iget-object v0, v1, LX/08w;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, LX/08w;->A00()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/0ys;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, LX/0ys;->BzU(Landroid/content/Intent;LX/0ur;)LX/0vV;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    const-string v0, "IntentConfigProvider not bound in Fbns Config Manager"

    .line 18
    .line 19
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    throw v0
.end method

.method public A02()LX/0C5;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0C8;->A01:LX/08w;

    .line 1
    .line 2
    iget-object v0, v0, LX/08w;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, LX/0C5;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v0, "mPreferencesManagerProvider not bound in Fbns Config Manager"

    .line 10
    .line 11
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0
.end method
