.class public final LX/f0Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBMediaCompositionPlayer$setCompositionAppliedInPlaceListener$1"


# instance fields
.field public final synthetic A00:LX/eU2;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/eU2;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/f0Q;->A00:LX/eU2;

    iput-object p2, p0, LX/f0Q;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f0Q;->A00:LX/eU2;

    iget-object v1, p0, LX/f0Q;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/eU2;->A1V:Ljava/util/EnumSet;

    iput-object v1, v2, LX/eU2;->A1R:Lkotlin/jvm/functions/Function0;

    return-void
.end method
