.class public final LX/P3J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HapticFeedbackProvider$onClick$1"


# instance fields
.field public final synthetic A00:LX/OQi;


# direct methods
.method public constructor <init>(LX/OQi;)V
    .locals 0

    iput-object p1, p0, LX/P3J;->A00:LX/OQi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/P3J;->A00:LX/OQi;

    iget-object v0, v0, LX/OQi;->A00:LX/OIB;

    if-nez v0, :cond_0

    const-string v0, "vibratorProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/OIB;->A01()V

    return-void
.end method
