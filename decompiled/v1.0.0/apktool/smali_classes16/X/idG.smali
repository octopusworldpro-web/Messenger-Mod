.class public final LX/idG;
.super LX/haa;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/List;

.field public final synthetic A02:LX/h7w;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/h7w;)V
    .locals 2

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3EC;

    if-eqz v0, :cond_0

    iget v1, v0, LX/3EC;->A00:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, LX/idG;-><init>(Ljava/util/List;LX/h7w;II)V

    return-void

    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;LX/h7w;II)V
    .locals 0

    .line 268435456
    iput-object p2, p0, LX/idG;->A02:LX/h7w;

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2, p4}, LX/haa;-><init>(LX/h7w;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/idG;->A01:Ljava/util/List;

    .line 268435462
    .line 268435463
    iput p3, p0, LX/idG;->A00:I

    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public A07()LX/idG;
    .locals 5

    iget v2, p0, LX/idG;->A00:I

    iget-object v4, p0, LX/idG;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_0

    return-object p0

    :cond_0
    iget v1, p0, LX/haa;->A00:I

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3EC;

    iget v0, v0, LX/3EC;->A01:I

    iget-object v3, p0, LX/idG;->A02:LX/h7w;

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v4, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3EC;

    if-eqz v0, :cond_1

    iget v0, v0, LX/3EC;->A00:I

    :goto_0
    new-instance v1, LX/idG;

    invoke-direct {v1, v4, v3, v2, v0}, LX/idG;-><init>(Ljava/util/List;LX/h7w;II)V

    return-object v1

    :cond_1
    iget-object v0, v3, LX/h7w;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v1, 0x1

    goto :goto_0
.end method
