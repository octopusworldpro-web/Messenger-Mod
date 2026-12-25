.class public final LX/ccG;
.super LX/VmJ;
.source ""


# instance fields
.field public final synthetic A00:LX/COS;

.field public final synthetic A01:LX/RK2;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/COS;LX/RK2;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/ccG;->A00:LX/COS;

    iput-object p2, p0, LX/ccG;->A01:LX/RK2;

    iput-object p4, p0, LX/ccG;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/ccG;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v1

    sub-int/2addr v1, v3

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    iget-object v1, p0, LX/ccG;->A00:LX/COS;

    sget-object v0, LX/COS;->A06:LX/2qi;

    iget-object v0, v1, LX/COS;->A03:LX/Bib;

    iget-object v1, v0, LX/Bib;->A06:LX/BlM;

    invoke-virtual {v1}, LX/BlM;->A00()I

    move-result v0

    if-eq v3, v0, :cond_0

    invoke-virtual {v1, v3}, LX/BlM;->A02(I)V

    iget-object v2, p0, LX/ccG;->A01:LX/RK2;

    iget-object v1, p0, LX/ccG;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/ccG;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BZt;

    invoke-virtual {v2, v0, v1, v3}, LX/RK2;->A01(LX/BZt;Ljava/lang/String;I)V

    return-void
.end method
