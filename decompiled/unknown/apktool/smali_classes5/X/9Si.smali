.class public final LX/9Si;
.super LX/ShH;
.source ""


# instance fields
.field public final synthetic A00:LX/9Sg;


# direct methods
.method public constructor <init>(LX/9Sg;)V
    .locals 0

    iput-object p1, p0, LX/9Si;->A00:LX/9Sg;

    invoke-direct {p0}, LX/As8;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(J)Z
    .locals 7

    iget-object v6, p0, LX/9Si;->A00:LX/9Sg;

    iget-object v5, v6, LX/9Sg;->A0C:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9A7;

    invoke-virtual {v0, p1, p2}, LX/9A7;->A02(J)I

    move-result v0

    if-nez v1, :cond_0

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v6}, LX/9Sg;->A01()V

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_4

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9A7;

    invoke-virtual {v0}, LX/9A7;->A04()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v6, LX/9Sg;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/9X3;->A00(Ljava/util/List;)Z

    move-result v0

    return v0
.end method
