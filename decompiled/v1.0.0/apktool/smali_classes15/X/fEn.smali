.class public final LX/fEn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $listener:Landroid/media/AudioManager$OnModeChangedListener;

.field public final synthetic this$0:LX/cNP;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager$OnModeChangedListener;LX/cNP;)V
    .locals 1

    iput-object p2, p0, LX/fEn;->this$0:LX/cNP;

    iput-object p1, p0, LX/fEn;->$listener:Landroid/media/AudioManager$OnModeChangedListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/fEn;->this$0:LX/cNP;

    iget-object v1, v0, LX/cNP;->A04:Landroid/media/AudioManager;

    iget-object v0, p0, LX/fEn;->$listener:Landroid/media/AudioManager$OnModeChangedListener;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->removeOnModeChangedListener(Landroid/media/AudioManager$OnModeChangedListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
