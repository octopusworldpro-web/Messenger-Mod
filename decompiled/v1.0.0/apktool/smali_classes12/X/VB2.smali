.class public final LX/VB2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudienceHScrollReveal$onDataBound$1$1"


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/UYH;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/UYH;)V
    .locals 0

    iput-object p2, p0, LX/VB2;->A01:LX/UYH;

    iput-object p1, p0, LX/VB2;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/VB2;->A01:LX/UYH;

    iget-boolean v0, v1, LX/UYH;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/UYH;->A05:LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, LX/VB2;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0s()V

    :cond_0
    return-void
.end method
