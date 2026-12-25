.class public final LX/VRf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $forceDisplayPlatformMenu:Z

.field public final synthetic $forceFetch:Z

.field public final synthetic this$0:LX/75a;


# direct methods
.method public constructor <init>(LX/75a;ZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-boolean p2, p0, LX/VRf;->$forceDisplayPlatformMenu:Z

    iput-object p1, p0, LX/VRf;->this$0:LX/75a;

    iput-boolean p3, p0, LX/VRf;->$forceFetch:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VRf;->this$0:LX/75a;

    invoke-static {v0}, LX/75a;->A0M(LX/75a;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/VRf;->$forceDisplayPlatformMenu:Z

    iget-object v3, p0, LX/VRf;->this$0:LX/75a;

    iget-boolean v2, p0, LX/VRf;->$forceFetch:Z

    const/16 v1, 0xc

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/75a;->A0P(LX/75a;IZZ)V

    goto :goto_0
.end method
