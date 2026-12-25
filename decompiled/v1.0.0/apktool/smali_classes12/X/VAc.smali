.class public final LX/VAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapUnicardViewContainer$startPendingPreviewDecode$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/ThT;


# direct methods
.method public constructor <init>(LX/ThT;I)V
    .locals 0

    iput-object p1, p0, LX/VAc;->A01:LX/ThT;

    iput p2, p0, LX/VAc;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/VAc;->A01:LX/ThT;

    sget v0, LX/ThT;->A0u:I

    iget-object v2, v3, LX/ThT;->A0Z:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    iget v1, p0, LX/VAc;->A00:I

    iget v0, v3, LX/ThT;->A05:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/ThT;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
