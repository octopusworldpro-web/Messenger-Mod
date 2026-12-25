.class public final LX/UVU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:LX/8EU;

.field public final A01:LX/UTu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1Cr;->A0K:LX/1Cr;

    sget-object v0, LX/1Cr;->A0S:LX/1Cr;

    filled-new-array {v1, v0}, [LX/1Cr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/UVU;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/UTu;

    invoke-direct {v0}, LX/UTu;-><init>()V

    iput-object v0, p0, LX/UVU;->A01:LX/UTu;

    return-void
.end method


# virtual methods
.method public final A00(LX/1Cr;I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UVU;->A01:LX/UTu;

    invoke-static {v0, p2}, LX/UTu;->A00(LX/UTu;I)LX/0QQ;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0QQ;

    invoke-direct {v3, v0}, LX/0QQ;-><init>(I)V

    invoke-virtual {v1}, LX/0QQ;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U9O;

    iget-object v0, v1, LX/U9O;->A02:LX/1Cr;

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, LX/0QQ;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/0QQ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9O;

    iget-object v0, v0, LX/U9O;->A01:LX/UTr;

    iget-object v0, v0, LX/UTr;->A00:LX/T2V;

    invoke-static {v0}, LX/T2V;->A02(LX/T2V;)V

    goto :goto_1

    :cond_2
    return-void
.end method
