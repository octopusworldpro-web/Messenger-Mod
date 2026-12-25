.class public final LX/YKA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsReplyOverlayFragment$onViewCreated$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/WJi;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/WJi;)V
    .locals 0

    iput-object p2, p0, LX/YKA;->A01:LX/WJi;

    iput-object p1, p0, LX/YKA;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YKA;->A01:LX/WJi;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/YKA;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/WJi;->A04(LX/WJi;)V

    :cond_0
    return-void
.end method
