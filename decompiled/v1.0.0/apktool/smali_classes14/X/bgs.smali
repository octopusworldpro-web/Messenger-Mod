.class public final LX/bgs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OneTapOtcInitiationAdapter$onSubscriptionError$1"


# instance fields
.field public final synthetic A00:LX/aul;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/aul;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/bgs;->A00:LX/aul;

    iput-object p2, p0, LX/bgs;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/bgs;->A00:LX/aul;

    sget-object v3, LX/Zve;->A06:LX/Zve;

    iget-object v1, p0, LX/bgs;->A01:Ljava/lang/Throwable;

    if-nez v1, :cond_0

    const-string v1, "unknown"

    :cond_0
    const-string v0, "Event handler error: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v3, v1, v2, v0}, LX/Yom;->A0M(LX/aul;LX/Zve;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method
