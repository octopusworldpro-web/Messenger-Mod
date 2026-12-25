.class public final LX/VAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownNativeGameBinding$appListener$1$onLoadFailed$1"


# instance fields
.field public final synthetic A00:LX/UbJ;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/UbJ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/VAd;->A00:LX/UbJ;

    iput-object p2, p0, LX/VAd;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VAd;->A00:LX/UbJ;

    iget-object v0, v2, LX/UbJ;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VAd;->A01:Ljava/lang/String;

    const-string v0, "Countdown native load failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/UbJ;->A07(LX/UbJ;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
