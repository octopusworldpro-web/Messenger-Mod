.class public final LX/VF8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedContentComponent$useCloseFriendsFeedContent$13$1"


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/2Zw;

.field public final synthetic A04:LX/2Zw;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/VF8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/VF8;->A02:LX/2Zw;

    iput-object p3, p0, LX/VF8;->A03:LX/2Zw;

    iput-object p4, p0, LX/VF8;->A01:LX/2Zw;

    iput-boolean p8, p0, LX/VF8;->A07:Z

    iput-object p5, p0, LX/VF8;->A04:LX/2Zw;

    iput-object p6, p0, LX/VF8;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/VF8;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VF8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    :goto_1
    iget-object v1, p0, LX/VF8;->A02:LX/2Zw;

    const/16 v0, 0xee

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    iget-object v1, p0, LX/VF8;->A03:LX/2Zw;

    const/16 v0, 0xef

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    iget-object v2, p0, LX/VF8;->A01:LX/2Zw;

    iget-object v1, p0, LX/VF8;->A06:Ljava/lang/String;

    const/16 v0, 0x15

    invoke-static {v2, v1, v0}, LX/Slr;->A00(LX/2Zw;Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/VF8;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/VF8;->A04:LX/2Zw;

    iget-object v1, p0, LX/VF8;->A05:Ljava/lang/String;

    const/16 v0, 0x16

    invoke-static {v2, v1, v0}, LX/Slr;->A00(LX/2Zw;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
