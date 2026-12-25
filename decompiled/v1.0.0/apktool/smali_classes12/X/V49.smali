.class public final LX/V49;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HuntAndPeckRowController$onRecyclerUpdate$release$1"


# instance fields
.field public final synthetic A00:LX/Sxd;


# direct methods
.method public constructor <init>(LX/Sxd;)V
    .locals 0

    iput-object p1, p0, LX/V49;->A00:LX/Sxd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V49;->A00:LX/Sxd;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Sxd;->A0O:Ljava/lang/Runnable;

    iget-object v0, v1, LX/Sxd;->A09:LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/Sxd;->A0J()V

    :cond_0
    return-void
.end method
