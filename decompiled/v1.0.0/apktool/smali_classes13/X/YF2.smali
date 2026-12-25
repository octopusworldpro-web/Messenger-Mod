.class public final LX/YF2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksnapKeyboardController$scheduleDismissFallback$1"


# instance fields
.field public final synthetic A00:LX/XeI;


# direct methods
.method public constructor <init>(LX/XeI;)V
    .locals 0

    iput-object p1, p0, LX/YF2;->A00:LX/XeI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YF2;->A00:LX/XeI;

    iget-object v1, v2, LX/XeI;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/XeI;->A0K:Z

    invoke-static {v2}, LX/XeI;->A01(LX/XeI;)V

    invoke-static {v2}, LX/XeI;->A00(LX/XeI;)V

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/XeI;->A0M:Z

    iget-object v0, v2, LX/XeI;->A0E:LX/BqS;

    invoke-static {v0, v1}, LX/BqS;->A06(LX/BqS;Z)V

    invoke-static {v2, v1}, LX/XeI;->A04(LX/XeI;I)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/XeI;->A05(LX/XeI;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/XeI;->A02(LX/XeI;)V

    :cond_0
    return-void
.end method
