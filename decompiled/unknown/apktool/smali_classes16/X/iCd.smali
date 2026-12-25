.class public final LX/iCd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownSession$gameListener$1$onCardsChanged$1"


# instance fields
.field public final synthetic A00:LX/hdL;


# direct methods
.method public constructor <init>(LX/hdL;)V
    .locals 0

    iput-object p1, p0, LX/iCd;->A00:LX/hdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/iCd;->A00:LX/hdL;

    iget-boolean v0, v1, LX/hdL;->A19:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/hdL;->A05(LX/hdL;)V

    :cond_0
    return-void
.end method
