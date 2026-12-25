.class public final LX/1n0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final A00:LX/1n0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1n0;

    invoke-direct {v0}, LX/1n0;-><init>()V

    sput-object v0, LX/1n0;->A00:LX/1n0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    sget-object v0, LX/1mx;->A01:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1mx;->A00(Landroid/view/View;)LX/8GZ;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/8GZ;->CBs()LX/fR7;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fR7;->FFe(LX/8GZ;)V

    invoke-interface {v1}, LX/8GZ;->DC5()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
