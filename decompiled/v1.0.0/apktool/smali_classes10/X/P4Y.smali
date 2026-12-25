.class public final LX/P4Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FirstFrameWait$special$$inlined$doOnPreDraw$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/P6D;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/P6D;)V
    .locals 0

    iput-object p1, p0, LX/P4Y;->A00:Landroid/view/View;

    iput-object p2, p0, LX/P4Y;->A01:LX/P6D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/P4Y;->A01:LX/P6D;

    invoke-static {v0}, LX/P6D;->A00(LX/P6D;)V

    return-void
.end method
