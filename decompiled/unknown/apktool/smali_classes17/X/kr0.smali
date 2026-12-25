.class public final LX/kr0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OmnipickerFocusRestorer$scheduleRestoreExpiration$expirationRunnable$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/juq;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/juq;)V
    .locals 0

    iput-object p1, p0, LX/kr0;->A00:Landroid/view/View;

    iput-object p2, p0, LX/kr0;->A01:LX/juq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/kr0;->A00:Landroid/view/View;

    iget-object v0, p0, LX/kr0;->A01:LX/juq;

    invoke-static {v1, v0}, LX/khE;->A06(Landroid/view/View;LX/juq;)V

    return-void
.end method
