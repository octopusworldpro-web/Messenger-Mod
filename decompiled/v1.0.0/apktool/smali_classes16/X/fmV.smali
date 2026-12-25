.class public final LX/fmV;
.super LX/hpE;
.source ""


# static fields
.field public static final A00:LX/fmV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/fmV;

    invoke-direct {v0}, LX/fmV;-><init>()V

    sput-object v0, LX/fmV;->A00:LX/fmV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "Undefined intrinsics block and it is required"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hpE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Enr(LX/ir0;Ljava/util/List;J)LX/io4;
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eq v1, v0, :cond_2

    invoke-static {p2}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v6, v4, :cond_0

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Go9;

    invoke-interface {v0, p3, p4}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v1

    iget v0, v1, LX/hpY;->A01:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v0, v1, LX/hpY;->A00:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p3, p4, v3}, LX/FYn;->A02(JI)I

    move-result v3

    invoke-static {p3, p4, v2}, LX/FYn;->A01(JI)I

    move-result v2

    const/16 v0, 0x8

    new-instance v1, LX/Sj8;

    invoke-direct {v1, v5, v0}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v2

    const/16 v0, 0xe

    new-instance v1, LX/bzh;

    invoke-direct {v1, v0}, LX/bzh;-><init>(I)V

    goto :goto_1

    :cond_2
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Go9;

    invoke-interface {v0, p3, p4}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v4

    iget v0, v4, LX/hpY;->A01:I

    invoke-static {p3, p4, v0}, LX/FYn;->A02(JI)I

    move-result v3

    iget v0, v4, LX/hpY;->A00:I

    invoke-static {p3, p4, v0}, LX/FYn;->A01(JI)I

    move-result v2

    const/4 v0, 0x7

    new-instance v1, LX/Sj8;

    invoke-direct {v1, v4, v0}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {p1, v1, v3, v2}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0
.end method
