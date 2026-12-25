.class public final LX/V8g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QPLOverlayUiImpl$addOrUpdateIfTracked$1"


# instance fields
.field public final synthetic A00:LX/b5m;

.field public final synthetic A01:LX/18b;


# direct methods
.method public constructor <init>(LX/b5m;LX/18b;)V
    .locals 0

    iput-object p1, p0, LX/V8g;->A00:LX/b5m;

    iput-object p2, p0, LX/V8g;->A01:LX/18b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/V8g;->A00:LX/b5m;

    iget-object v2, p0, LX/V8g;->A01:LX/18b;

    const/4 v1, 0x0

    new-instance v0, LX/PNm;

    invoke-direct {v0, v2, v1}, LX/PNm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/b5m;->A01(LX/b5m;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
