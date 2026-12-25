.class public final LX/hAQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/hAQ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00(LX/fbA;LX/fbG;LX/2Bf;Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p2, LX/fbG;->_view:Ljava/lang/Class;

    iget-object v4, p0, LX/hAQ;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gNC;

    if-eqz v5, :cond_0

    invoke-virtual {v1, v5}, LX/gNC;->A0S(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/fbA;->A1T()LX/1d9;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/2Bf;->A1G(LX/1d9;)LX/7Eb;

    move-result-object v0

    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    invoke-virtual {v1, p4, v0, p2}, LX/gNC;->A0L(Ljava/lang/Object;LX/fbA;LX/fbG;)V

    goto :goto_1

    :cond_1
    return-void
.end method
