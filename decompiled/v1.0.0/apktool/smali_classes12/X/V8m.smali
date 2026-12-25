.class public final LX/V8m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ViewerOwnerMuseResolver$resolve$2$1"


# instance fields
.field public final synthetic A00:Ljava/lang/Throwable;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/V8m;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/V8m;->A00:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V8m;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/V8m;->A00:Ljava/lang/Throwable;

    new-instance v1, LX/Ul3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ul3;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
