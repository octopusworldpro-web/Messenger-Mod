.class public final LX/YGP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapSwipeFilterController$hideLabel$1"


# instance fields
.field public final synthetic A00:LX/Xet;


# direct methods
.method public constructor <init>(LX/Xet;)V
    .locals 0

    iput-object p1, p0, LX/YGP;->A00:LX/Xet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YGP;->A00:LX/Xet;

    iget-object v1, v0, LX/Xet;->A09:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
