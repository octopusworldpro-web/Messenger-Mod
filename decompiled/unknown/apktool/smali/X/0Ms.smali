.class public final LX/0Ms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yez;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0Ms;->A00:Landroid/view/ViewGroup;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3

    .line 0
    iget-object v0, p0, LX/0Ms;->A00:Landroid/view/ViewGroup;

    .line 1
    .line 2
    invoke-static {v0}, LX/0Iw;->A00(Landroid/view/ViewGroup;)LX/0Jk;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    sget-object v1, LX/0Mt;->A00:LX/0Mt;

    .line 7
    .line 8
    new-instance v0, LX/0Mu;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, LX/0Mu;-><init>(Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
