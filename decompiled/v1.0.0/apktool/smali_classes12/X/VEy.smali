.class public final LX/VEy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedContentComponent$useCloseFriendsFeedContent$28$1$scrollToItem$2"


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/2qU;

.field public final synthetic A02:LX/UVo;

.field public final synthetic A03:LX/Tx4;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/2qU;LX/UVo;LX/Tx4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/VEy;->A01:LX/2qU;

    iput-object p4, p0, LX/VEy;->A03:LX/Tx4;

    iput-object p1, p0, LX/VEy;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p6, p0, LX/VEy;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/VEy;->A02:LX/UVo;

    iput-object p5, p0, LX/VEy;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/VEy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/VEy;->A01:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/VEy;->A03:LX/Tx4;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/VEy;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VEy;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/VEy;->A02:LX/UVo;

    iget-object v1, p0, LX/VEy;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/VEy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v0}, LX/UVo;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/UVo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
