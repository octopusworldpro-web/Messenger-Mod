.class public final LX/YCs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccessibilityFocusWithinTracker$endTurn$1"


# instance fields
.field public final synthetic A00:LX/XTy;


# direct methods
.method public constructor <init>(LX/XTy;)V
    .locals 0

    iput-object p1, p0, LX/YCs;->A00:LX/XTy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YCs;->A00:LX/XTy;

    iget-boolean v0, v3, LX/XTy;->A00:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/XTy;->A01:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v2, v3, LX/XTy;->A01:Z

    iput-boolean v2, v3, LX/XTy;->A00:Z

    iput-boolean v2, v3, LX/XTy;->A05:Z

    iget-boolean v0, v3, LX/XTy;->A04:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v0, v3, LX/XTy;->A02:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v3, LX/XTy;->A02:Z

    iput-boolean v2, v3, LX/XTy;->A03:Z

    iget-object v0, v3, LX/XTy;->A07:LX/XK1;

    invoke-virtual {v0, v2}, LX/XK1;->A00(Z)V

    :cond_2
    return-void
.end method
