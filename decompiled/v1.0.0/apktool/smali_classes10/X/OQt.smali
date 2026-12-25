.class public final LX/OQt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function3;

.field public final A02:Landroid/app/Application;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/media/editing/trimmer/v2/FilmstripThumbnailLoader$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    sput-object v0, LX/OQt;->A03:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OQt;->A02:Landroid/app/Application;

    const/4 v1, 0x7

    new-instance v0, LX/PKM;

    invoke-direct {v0, p0, v1}, LX/PKM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/OQt;->A01:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0xa8

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, LX/OQt;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method
