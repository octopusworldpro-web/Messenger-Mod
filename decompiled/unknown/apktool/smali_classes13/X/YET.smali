.class public final LX/YET;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseCalendarTimelineView$onLayout$1"


# instance fields
.field public final synthetic A00:LX/WBV;


# direct methods
.method public constructor <init>(LX/WBV;)V
    .locals 0

    iput-object p1, p0, LX/YET;->A00:LX/WBV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/YET;->A00:LX/WBV;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
