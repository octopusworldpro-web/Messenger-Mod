.class public final LX/41C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DelegatingDrawable$PropogatingStackRunnable"


# instance fields
.field public final A00:Ljava/lang/Exception;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/41C;->A00:Ljava/lang/Exception;

    iput-object p2, p0, LX/41C;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    return-void
.end method
