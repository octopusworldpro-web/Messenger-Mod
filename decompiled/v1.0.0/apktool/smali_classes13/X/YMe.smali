.class public final LX/YMe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallLogBottomSheetContentComponentKt$useCallDetailsReadState$1$publish$notifyTerminal$1"


# instance fields
.field public final synthetic A00:LX/WjM;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/WjM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/YMe;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/YMe;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/YMe;->A00:LX/WjM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YMe;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/YMe;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/YMe;->A00:LX/WjM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
