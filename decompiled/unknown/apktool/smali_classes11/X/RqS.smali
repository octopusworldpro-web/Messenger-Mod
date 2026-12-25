.class public final LX/RqS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VaV;


# instance fields
.field public final synthetic A00:LX/Q68;


# direct methods
.method public constructor <init>(LX/Q68;)V
    .locals 0

    iput-object p1, p0, LX/RqS;->A00:LX/Q68;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FqD(II)V
    .locals 10

    iget-object v5, p0, LX/RqS;->A00:LX/Q68;

    iget-boolean v0, v5, LX/Q68;->A0D:Z

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/Q68;->A02(LX/Q68;)V

    iget-object v4, v5, LX/Q68;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    iput-boolean v3, v5, LX/Q68;->A0F:Z

    invoke-static {v5}, LX/Q68;->A02(LX/Q68;)V

    iget-object v4, v5, LX/Q68;->A0B:Lcom/google/common/collect/ImmutableList;

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sub-int/2addr p1, v3

    const/4 v2, 0x0

    if-ge p1, v2, :cond_1

    const/4 p1, 0x0

    :cond_1
    sub-int/2addr p2, v3

    if-ge p2, v2, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v2, v0}, LX/1IJ;->A04(III)I

    move-result v8

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/1IJ;->A04(III)I

    move-result v6

    if-ge v8, v6, :cond_3

    iget v0, v5, LX/Q68;->A00:I

    if-ne v8, v0, :cond_4

    add-int/lit8 v1, v6, -0x1

    iget v0, v5, LX/Q68;->A01:I

    if-ne v1, v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-boolean v1, v5, LX/Q68;->A0E:Z

    invoke-virtual {v4, v8, v6}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/Q68;->A04(LX/Q68;Ljava/util/List;)V

    iput v8, v5, LX/Q68;->A00:I

    sub-int/2addr v6, v3

    iput v6, v5, LX/Q68;->A01:I

    return-void

    :cond_5
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    const/4 v9, 0x6

    new-instance v4, LX/bye;

    invoke-direct/range {v4 .. v9}, LX/bye;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, v5, LX/Q68;->A0C:Lkotlin/jvm/functions/Function0;

    return-void
.end method
