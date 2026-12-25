.class public final LX/fEm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic this$0:LX/e9u;


# direct methods
.method public constructor <init>(LX/e9u;)V
    .locals 1

    iput-object p1, p0, LX/fEm;->this$0:LX/e9u;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/fEm;->this$0:LX/e9u;

    invoke-static {v0}, LX/e9u;->A06(LX/e9u;)Landroid/view/AttachedSurfaceControl;

    move-result-object v0

    return-object v0
.end method
