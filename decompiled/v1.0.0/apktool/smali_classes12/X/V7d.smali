.class public final LX/V7d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SimplePopoverFragment$onCreate$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/widget/popover/SimplePopoverFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/widget/popover/SimplePopoverFragment;)V
    .locals 0

    iput-object p1, p0, LX/V7d;->A00:Lcom/facebook/widget/popover/SimplePopoverFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V7d;->A00:Lcom/facebook/widget/popover/SimplePopoverFragment;

    iget-object v0, v1, Lcom/facebook/widget/popover/SimplePopoverFragment;->A02:LX/U3y;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/widget/popover/SimplePopoverFragment;->A04:Ljava/lang/Runnable;

    return-void
.end method
