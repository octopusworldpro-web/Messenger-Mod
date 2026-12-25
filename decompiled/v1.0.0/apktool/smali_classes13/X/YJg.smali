.class public final LX/YJg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseCalendarTimelineView$postInitialContentPositionApplied$runnable$1"


# instance fields
.field public final synthetic A00:LX/WBV;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/WBV;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/YJg;->A00:LX/WBV;

    iput-object p2, p0, LX/YJg;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YJg;->A00:LX/WBV;

    const/4 v1, 0x0

    sget v0, LX/WBV;->A0Z:I

    iput-object v1, v2, LX/WBV;->A0K:Ljava/lang/Runnable;

    iget-object v0, p0, LX/YJg;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
