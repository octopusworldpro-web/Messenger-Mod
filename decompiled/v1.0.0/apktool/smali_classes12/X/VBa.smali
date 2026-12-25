.class public final LX/VBa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LithoNavHostKt$clearWhenNotDisplayed$1"


# instance fields
.field public final synthetic A00:Landroidx/lifecycle/Lifecycle;

.field public final synthetic A01:LX/SwR;

.field public final synthetic A02:LX/UZq;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;LX/SwR;LX/UZq;)V
    .locals 0

    iput-object p1, p0, LX/VBa;->A00:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, LX/VBa;->A01:LX/SwR;

    iput-object p3, p0, LX/VBa;->A02:LX/UZq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/VBa;->A00:Landroidx/lifecycle/Lifecycle;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/VBa;->A01:LX/SwR;

    iget-object v1, v2, LX/SwR;->A00:LX/UZq;

    iget-object v0, p0, LX/VBa;->A02:LX/UZq;

    if-ne v1, v0, :cond_1

    iget-object v0, v0, LX/UZq;->A00:LX/U4i;

    if-nez v0, :cond_1

    if-eq v1, v3, :cond_0

    invoke-virtual {v1}, LX/UZq;->A06()V

    :cond_0
    iput-object v3, v2, LX/SwR;->A00:LX/UZq;

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method
