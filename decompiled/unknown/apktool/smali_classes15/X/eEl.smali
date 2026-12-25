.class public final LX/eEl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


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

    iput-object p3, p0, LX/eEl;->A04:LX/e7I;

    iput-object p2, p0, LX/eEl;->A03:LX/dNJ;

    iput-object p1, p0, LX/eEl;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p8, p0, LX/eEl;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/eEl;->A05:LX/LJe;

    iput-object p5, p0, LX/eEl;->A06:Ljava/lang/Integer;

    iput p12, p0, LX/eEl;->A01:I

    iput-object p7, p0, LX/eEl;->A08:Ljava/util/List;

    iput-object p10, p0, LX/eEl;->A0B:LX/20w;

    iput-object p11, p0, LX/eEl;->A0C:LX/2yF;

    iput-object p9, p0, LX/eEl;->A0A:Lkotlin/jvm/functions/Function1;

    iput p13, p0, LX/eEl;->A00:I

    iput-object p6, p0, LX/eEl;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/eEl;->A04:LX/e7I;

    iget-object v0, v2, LX/e7I;->A00:LX/dNJ;

    iget-object v1, p0, LX/eEl;->A03:LX/dNJ;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/eEl;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, p0, LX/eEl;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/eEl;->A05:LX/LJe;

    iget-object v4, p0, LX/eEl;->A06:Ljava/lang/Integer;

    iget v11, p0, LX/eEl;->A01:I

    iget-object v6, p0, LX/eEl;->A08:Ljava/util/List;

    iget-object v9, p0, LX/eEl;->A0B:LX/20w;

    iget-object v10, p0, LX/eEl;->A0C:LX/2yF;

    iget-object v8, p0, LX/eEl;->A0A:Lkotlin/jvm/functions/Function1;

    iget v12, p0, LX/eEl;->A00:I

    iget-object v5, p0, LX/eEl;->A07:Ljava/lang/String;

    invoke-static/range {v0 .. v12}, LX/e7I;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/dNJ;LX/e7I;LX/LJe;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;II)V

    :cond_0
    return-void
.end method
