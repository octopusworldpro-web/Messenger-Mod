.class public final LX/OmY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drx;


# instance fields
.field public final synthetic A00:LX/NNv;

.field public final synthetic A01:LX/U4t;


# direct methods
.method public constructor <init>(LX/NNv;LX/U4t;)V
    .locals 0

    iput-object p2, p0, LX/OmY;->A01:LX/U4t;

    iput-object p1, p0, LX/OmY;->A00:LX/NNv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6l(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/OmY;->A01:LX/U4t;

    invoke-virtual {v0}, LX/U4t;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OmY;->A00:LX/NNv;

    iget-object v1, v0, LX/NNv;->A02:LX/8sc;

    iget-object v0, v1, LX/8sc;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/8sc;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
