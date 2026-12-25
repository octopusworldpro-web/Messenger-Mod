.class public final LX/4dJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:LX/4d5;


# direct methods
.method public constructor <init>(LX/4d5;)V
    .locals 0

    iput-object p1, p0, LX/4dJ;->A00:LX/4d5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    iget-object v0, p0, LX/4dJ;->A00:LX/4d5;

    invoke-static {v0}, LX/4d5;->A06(LX/4d5;)V

    :cond_0
    return-void
.end method
