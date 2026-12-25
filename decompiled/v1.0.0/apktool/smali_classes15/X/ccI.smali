.class public final LX/ccI;
.super LX/VmJ;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A03:LX/dNJ;

.field public final synthetic A04:LX/e7I;

.field public final synthetic A05:LX/LJe;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/20w;

.field public final synthetic A0C:LX/2yF;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/dNJ;LX/e7I;LX/LJe;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;II)V
    .locals 0

    iput-object p8, p0, LX/ccI;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/ccI;->A04:LX/e7I;

    iput-object p2, p0, LX/ccI;->A03:LX/dNJ;

    iput-object p1, p0, LX/ccI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, LX/ccI;->A05:LX/LJe;

    iput-object p5, p0, LX/ccI;->A06:Ljava/lang/Integer;

    iput p12, p0, LX/ccI;->A01:I

    iput-object p7, p0, LX/ccI;->A08:Ljava/util/List;

    iput-object p10, p0, LX/ccI;->A0B:LX/20w;

    iput-object p11, p0, LX/ccI;->A0C:LX/2yF;

    iput-object p9, p0, LX/ccI;->A0A:Lkotlin/jvm/functions/Function1;

    iput p13, p0, LX/ccI;->A00:I

    iput-object p6, p0, LX/ccI;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v9, p0, LX/ccI;->A0B:LX/20w;

    iget-object v10, p0, LX/ccI;->A0C:LX/2yF;

    iget-object v2, p0, LX/ccI;->A04:LX/e7I;

    iget-object v1, p0, LX/ccI;->A03:LX/dNJ;

    iget-object v8, p0, LX/ccI;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/ccI;->A05:LX/LJe;

    iget-object v6, p0, LX/ccI;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/ccI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, LX/ccI;->A06:Ljava/lang/Integer;

    iget v7, p0, LX/ccI;->A01:I

    iget-object v5, p0, LX/ccI;->A08:Ljava/util/List;

    invoke-static/range {v0 .. v7}, LX/e7I;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/dNJ;LX/e7I;LX/LJe;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)Z

    move-result v11

    move-object v5, v1

    move-object v6, v2

    move-object v7, v3

    invoke-static/range {v5 .. v11}, LX/e7I;->A01(LX/dNJ;LX/e7I;LX/LJe;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/ccI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, p0, LX/ccI;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/ccI;->A04:LX/e7I;

    iget-object v1, p0, LX/ccI;->A03:LX/dNJ;

    iget-object v3, p0, LX/ccI;->A05:LX/LJe;

    iget-object v4, p0, LX/ccI;->A06:Ljava/lang/Integer;

    iget v11, p0, LX/ccI;->A01:I

    iget-object v6, p0, LX/ccI;->A08:Ljava/util/List;

    iget-object v9, p0, LX/ccI;->A0B:LX/20w;

    iget-object v10, p0, LX/ccI;->A0C:LX/2yF;

    iget-object v8, p0, LX/ccI;->A0A:Lkotlin/jvm/functions/Function1;

    iget v12, p0, LX/ccI;->A00:I

    iget-object v5, p0, LX/ccI;->A07:Ljava/lang/String;

    invoke-static/range {v0 .. v12}, LX/e7I;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/dNJ;LX/e7I;LX/LJe;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;II)V

    return-void
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    iget-object v6, p0, LX/ccI;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/ccI;->A04:LX/e7I;

    iget-object v1, p0, LX/ccI;->A03:LX/dNJ;

    iget-object v0, p0, LX/ccI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, LX/ccI;->A05:LX/LJe;

    iget-object v4, p0, LX/ccI;->A06:Ljava/lang/Integer;

    iget v7, p0, LX/ccI;->A01:I

    iget-object v5, p0, LX/ccI;->A08:Ljava/util/List;

    invoke-static/range {v0 .. v7}, LX/e7I;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/dNJ;LX/e7I;LX/LJe;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/ccI;->A0B:LX/20w;

    iget-object v6, p0, LX/ccI;->A0C:LX/2yF;

    iget-object v4, p0, LX/ccI;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/e7I;->A01(LX/dNJ;LX/e7I;LX/LJe;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;Z)V

    :cond_0
    return-void
.end method
