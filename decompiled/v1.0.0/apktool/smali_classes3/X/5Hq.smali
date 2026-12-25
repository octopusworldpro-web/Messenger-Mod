.class public final LX/5Hq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppStartLifecycleTelemetry$Companion$resolve$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p1, p0, LX/5Hq;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/5Hq;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/5Hq;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/5Hq;->A03:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/5Hq;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/5Hq;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/5Hq;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/5Hq;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/5Hq;->A03:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/5Hq;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v2, v3, v1, v0}, LX/4O3;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
