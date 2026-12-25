.class public final LX/Dph;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $composerBarViewRef:LX/2qU;

.field public final synthetic $inputHandle:LX/1X4;

.field public final synthetic $inputViewRef:LX/2qU;

.field public final synthetic $isMounted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $isSendAwaitingFreshInput:LX/2qU;

.field public final synthetic $mainHandler:Landroid/os/Handler;

.field public final synthetic $reduceMotion:Z

.field public final synthetic $sendLaunchNonceState:LX/2Zw;

.field public final synthetic $text:LX/2Zw;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic $toaster$delegate:LX/13Y;

.field public final synthetic this$0:LX/CRH;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/13Y;LX/2KW;LX/1X4;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/CRH;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    .locals 1

    iput-object p10, p0, LX/Dph;->this$0:LX/CRH;

    iput-object p8, p0, LX/Dph;->$text:LX/2Zw;

    iput-object p5, p0, LX/Dph;->$isSendAwaitingFreshInput:LX/2qU;

    iput-boolean p12, p0, LX/Dph;->$reduceMotion:Z

    iput-object p9, p0, LX/Dph;->$sendLaunchNonceState:LX/2Zw;

    iput-object p3, p0, LX/Dph;->$this_render:LX/2KW;

    iput-object p4, p0, LX/Dph;->$inputHandle:LX/1X4;

    iput-object p6, p0, LX/Dph;->$inputViewRef:LX/2qU;

    iput-object p11, p0, LX/Dph;->$isMounted:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/Dph;->$mainHandler:Landroid/os/Handler;

    iput-object p7, p0, LX/Dph;->$composerBarViewRef:LX/2qU;

    iput-object p2, p0, LX/Dph;->$toaster$delegate:LX/13Y;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, p0, LX/Dph;->this$0:LX/CRH;

    iget-object v7, p0, LX/Dph;->$text:LX/2Zw;

    iget-object v4, p0, LX/Dph;->$isSendAwaitingFreshInput:LX/2qU;

    iget-boolean v12, p0, LX/Dph;->$reduceMotion:Z

    iget-object v8, p0, LX/Dph;->$sendLaunchNonceState:LX/2Zw;

    iget-object v2, p0, LX/Dph;->$this_render:LX/2KW;

    iget-object v3, p0, LX/Dph;->$inputHandle:LX/1X4;

    iget-object v5, p0, LX/Dph;->$inputViewRef:LX/2qU;

    iget-object v10, p0, LX/Dph;->$isMounted:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/Dph;->$mainHandler:Landroid/os/Handler;

    iget-object v6, p0, LX/Dph;->$composerBarViewRef:LX/2qU;

    iget-object v1, p0, LX/Dph;->$toaster$delegate:LX/13Y;

    const/4 v11, 0x0

    invoke-static/range {v0 .. v12}, LX/CRH;->A06(Landroid/os/Handler;LX/13Y;LX/2KW;LX/1X4;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/CRH;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
