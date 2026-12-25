.class public final LX/YE3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadWindowManager$scheduleDeferredQuicksnapButtonInit$1"


# instance fields
.field public final synthetic A00:LX/Vny;


# direct methods
.method public constructor <init>(LX/Vny;)V
    .locals 0

    iput-object p1, p0, LX/YE3;->A00:LX/Vny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YE3;->A00:LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-boolean v0, v2, LX/Vny;->A2F:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/Vny;->A2H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/Vny;->A2C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Vny;->A2C:Z

    invoke-static {v2}, LX/Vny;->A0Y(LX/Vny;)V

    iget-object v1, v2, LX/Vny;->A1Y:LX/W5b;

    if-eqz v1, :cond_0

    iget v0, v2, LX/Vny;->A0G:I

    invoke-virtual {v1, v0}, LX/W5b;->A0g(I)V

    invoke-static {v1}, LX/Vny;->A1B(LX/W5b;)V

    const/16 v0, 0x22

    invoke-static {v1, v2, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
