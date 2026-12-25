.class public final LX/MQA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FDSTooltipView$onAttachedToWindow$1"


# instance fields
.field public final synthetic A00:LX/KIB;


# direct methods
.method public constructor <init>(LX/KIB;)V
    .locals 0

    iput-object p1, p0, LX/MQA;->A00:LX/KIB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/MQA;->A00:LX/KIB;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
