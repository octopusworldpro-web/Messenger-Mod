.class public final LX/RqT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VaV;


# instance fields
.field public final synthetic A00:LX/Q67;


# direct methods
.method public constructor <init>(LX/Q67;)V
    .locals 0

    iput-object p1, p0, LX/RqT;->A00:LX/Q67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FqD(II)V
    .locals 9

    iget-object v4, p0, LX/RqT;->A00:LX/Q67;

    iget-boolean v0, v4, LX/Q67;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/Q67;->A0W:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, LX/1IJ;->A04(III)I

    move-result v7

    add-int/lit8 v1, p2, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/1IJ;->A04(III)I

    move-result v5

    if-ge v7, v5, :cond_0

    iget v0, v4, LX/Q67;->A00:I

    if-ne v7, v0, :cond_1

    add-int/lit8 v1, v5, -0x1

    iget v0, v4, LX/Q67;->A01:I

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, v4, LX/Q67;->A0J:Z

    invoke-interface {v3, v7, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-static {v4, v0}, LX/Q67;->A03(LX/Q67;Ljava/util/List;)V

    iput v7, v4, LX/Q67;->A00:I

    add-int/lit8 v0, v5, -0x1

    iput v0, v4, LX/Q67;->A01:I

    return-void

    :cond_2
    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/4 v8, 0x7

    new-instance v3, LX/bye;

    invoke-direct/range {v3 .. v8}, LX/bye;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v4, LX/Q67;->A0E:Lkotlin/jvm/functions/Function0;

    return-void
.end method
