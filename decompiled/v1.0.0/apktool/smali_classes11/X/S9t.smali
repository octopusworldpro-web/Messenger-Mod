.class public final LX/S9t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcMediaGridView$onSizeChanged$1"


# instance fields
.field public final synthetic A00:LX/QcW;


# direct methods
.method public constructor <init>(LX/QcW;)V
    .locals 0

    iput-object p1, p0, LX/S9t;->A00:LX/QcW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/S9t;->A00:LX/QcW;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
