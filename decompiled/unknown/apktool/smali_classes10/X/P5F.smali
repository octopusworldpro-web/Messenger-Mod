.class public final LX/P5F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAIConsentNuxLandingFragment$onDestroy$1"


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p1, p0, LX/P5F;->A00:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, LX/P5F;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/P5F;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/P5F;->A01:Z

    new-instance v1, LX/O45;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/O45;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method
