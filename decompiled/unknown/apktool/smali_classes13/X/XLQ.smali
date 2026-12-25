.class public final LX/XLQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v1, LX/XTK;->A03:LX/X4c;

    const/16 v0, 0x41

    invoke-static {v1, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v5

    sget-object v4, LX/5bH;->A00:LX/5bH;

    const/16 v0, 0x42

    invoke-static {v4, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v3

    sget-object v2, LX/YVw;->A00:LX/YVw;

    sget-object v1, LX/YVx;->A00:LX/YVx;

    const/16 v0, 0x43

    invoke-static {v4, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/XLQ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/XLQ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/XLQ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/XLQ;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/XLQ;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    iget-object v0, p0, LX/XLQ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/XLQ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XTK;

    iget-boolean v0, v0, LX/XTK;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XLQ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
