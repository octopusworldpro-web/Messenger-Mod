.class public final LX/bh6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NfcTapToReadBottomsheet$startScanning$1$onNfcCardReadSuccess$1"


# instance fields
.field public final synthetic A00:LX/YzZ;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/YzZ;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/bh6;->A00:LX/YzZ;

    iput-object p2, p0, LX/bh6;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/bh6;->A00:LX/YzZ;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/YzZ;->A04:Z

    iget-object v3, v4, LX/YzZ;->A00:LX/avF;

    sget-object v2, LX/ZtO;->A03:LX/ZtO;

    iget-object v1, p0, LX/bh6;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/auR;->A05(LX/ZtO;LX/avF;Ljava/util/Set;)V

    invoke-static {v3, v1}, LX/and;->A02(LX/avF;Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/auR;->A01(LX/ZtO;LX/avF;)V

    iget-object v0, v4, LX/YzZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v4}, LX/anQ;->A09()V

    return-void
.end method
