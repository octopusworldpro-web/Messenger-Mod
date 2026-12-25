.class public final LX/Y3f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoT;


# instance fields
.field public final synthetic A00:LX/Vtb;

.field public final synthetic A01:LX/Yik;


# direct methods
.method public constructor <init>(LX/Vtb;LX/Yik;)V
    .locals 0

    iput-object p2, p0, LX/Y3f;->A01:LX/Yik;

    iput-object p1, p0, LX/Y3f;->A00:LX/Vtb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic EMh(LX/Yb9;)V
    .locals 2

    iget-object v0, p0, LX/Y3f;->A01:LX/Yik;

    invoke-interface {v0}, LX/Yik;->C6F()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderTreeHostView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Vux;

    iget-object v0, p0, LX/Y3f;->A00:LX/Vtb;

    invoke-virtual {v1, v0}, LX/Vux;->GPm(LX/Vtb;)V

    return-void
.end method
