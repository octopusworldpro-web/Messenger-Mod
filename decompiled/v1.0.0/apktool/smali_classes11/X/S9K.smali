.class public final LX/S9K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NeueContactPickerFragment$setupFastScroll$1$onContactListScrollStateChanged$2"


# instance fields
.field public final synthetic A00:LX/QfN;


# direct methods
.method public constructor <init>(LX/QfN;)V
    .locals 0

    iput-object p1, p0, LX/S9K;->A00:LX/QfN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/S9K;->A00:LX/QfN;

    const/4 v1, 0x0

    iget-object v0, v2, LX/QfN;->A03:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setFastScrollEnabled(Z)V

    iget-object v0, v2, LX/QfN;->A03:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setFastScrollAlwaysVisible(Z)V

    return-void
.end method
