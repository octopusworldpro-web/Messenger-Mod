.class public final LX/SxV;
.super LX/VmJ;
.source ""


# instance fields
.field public final synthetic A00:LX/2qU;

.field public final synthetic A01:LX/2qU;

.field public final synthetic A02:LX/UVo;

.field public final synthetic A03:LX/TzR;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/UVo;LX/TzR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/SxV;->A03:LX/TzR;

    iput-object p6, p0, LX/SxV;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/SxV;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/SxV;->A02:LX/UVo;

    iput-object p5, p0, LX/SxV;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/SxV;->A00:LX/2qU;

    iput-object p2, p0, LX/SxV;->A01:LX/2qU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    iget-object v1, p0, LX/SxV;->A00:LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tx4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Tx4;->A00:LX/VmJ;

    if-ne v0, p0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A00()V

    iget-object v0, p0, LX/SxV;->A01:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/SxV;->A03:LX/TzR;

    iget-object v3, p0, LX/SxV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget v1, v4, LX/TzR;->A01:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_2

    iget-object v0, v4, LX/TzR;->A02:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_2

    iget v0, v4, LX/TzR;->A00:I

    if-eq v1, v0, :cond_2

    iput v1, v4, LX/TzR;->A00:I

    iget v0, v4, LX/TzR;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/TzR;->A01:I

    iget-object v0, p0, LX/SxV;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    iget-object v1, p0, LX/SxV;->A00:LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tx4;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Tx4;->A00:LX/VmJ;

    if-ne v0, p0, :cond_3

    invoke-virtual {v1}, LX/2qU;->A00()V

    iget-object v0, p0, LX/SxV;->A01:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A00()V

    :cond_3
    iget-object v1, p0, LX/SxV;->A02:LX/UVo;

    iget-object v0, p0, LX/SxV;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0, v3}, LX/UVo;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/UVo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
