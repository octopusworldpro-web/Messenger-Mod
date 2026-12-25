.class public final LX/VH3;
.super Ljava/util/TimerTask;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RotatingStickerSuggestionsComponent$render$1$invoke$$inlined$fixedRateTimer$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/2Zw;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/VH3;->A00:LX/2Zw;

    iput-object p2, p0, LX/VH3;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/VH3;->A00:LX/2Zw;

    iget-object v2, p0, LX/VH3;->A01:Ljava/util/List;

    const/16 v1, 0x4b

    new-instance v0, LX/Sju;

    invoke-direct {v0, v2, v1}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
