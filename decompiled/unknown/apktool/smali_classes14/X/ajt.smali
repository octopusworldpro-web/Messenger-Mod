.class public final LX/ajt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Landroid/content/Intent;

.field public static final A0A:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/net/Uri;

.field public A02:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/WdA;

.field public A05:LX/13Y;

.field public A06:LX/aSC;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "text/plain"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/ajt;->A09:Landroid/content/Intent;

    const-string v4, "com.microsoft.office.outlook"

    const-string v3, "com.samsung.android.messaging"

    const-string v2, "com.android.mms"

    const-string v1, "com.google.android.apps.messaging"

    const-string v0, "com.google.android.gm"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/ajt;->A0A:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/ajt;)V
    .locals 3

    iget-object v0, p0, LX/ajt;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/ajt;->A00:Landroid/content/Context;

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/ajt;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x3

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/ajt;->A02:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, LX/ajt;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ajt;->A02:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    iget-object v0, p0, LX/ajt;->A02:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/Vm9;->A12()V

    :cond_0
    return-void
.end method
