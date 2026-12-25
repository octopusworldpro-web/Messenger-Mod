.class public final LX/hEo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/hOy;


# direct methods
.method public constructor <init>(LX/hOy;)V
    .locals 0

    iput-object p1, p0, LX/hEo;->A00:LX/hOy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;I)V
    .locals 2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, LX/hEo;->A02(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, LX/hEo;->A02(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/hEo;->A00:LX/hOy;

    iget-object v0, v1, LX/hOy;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/hOy;->A01:Ljava/util/HashSet;

    if-eqz p3, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
