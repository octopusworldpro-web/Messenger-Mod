.class public final LX/YHA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewQuickPromotionBannerBloksRenderer$render$1"


# instance fields
.field public final synthetic A00:LX/71v;


# direct methods
.method public constructor <init>(LX/71v;)V
    .locals 0

    iput-object p1, p0, LX/YHA;->A00:LX/71v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/YHA;->A00:LX/71v;

    iget-object v0, v0, LX/71v;->A01:LX/Mg4;

    invoke-interface {v0}, LX/Mg4;->hide()V

    return-void
.end method
