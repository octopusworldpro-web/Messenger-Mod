.class public final LX/ez5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootPlayerObserversManager$postUpdate$1"


# instance fields
.field public final synthetic A00:LX/A1b;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/A1b;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/ez5;->A00:LX/A1b;

    iput-object p2, p0, LX/ez5;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/ez5;->A00:LX/A1b;

    iget-object v0, p0, LX/ez5;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/A1b;->A02(LX/A1b;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
