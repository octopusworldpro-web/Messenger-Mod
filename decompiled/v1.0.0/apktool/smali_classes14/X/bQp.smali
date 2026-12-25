.class public final LX/bQp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/play/agesignals/AgeSignalsManager;


# instance fields
.field public A00:LX/a6T;

.field public A01:LX/a6U;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AbY(LX/aMa;)LX/4Po;
    .locals 1

    iget-object v0, p0, LX/bQp;->A01:LX/a6U;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Yoh;->A0U(Ljava/lang/Object;)LX/4Po;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "FakeAgeSignalsManager not configured with a response or exception."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0R(Ljava/lang/Exception;)LX/4Po;

    move-result-object v0

    return-object v0
.end method

.method public G8a(LX/a6S;)LX/4Po;
    .locals 1

    iget-object v0, p0, LX/bQp;->A00:LX/a6T;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Yoh;->A0U(Ljava/lang/Object;)LX/4Po;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "FakeAgeSignalsManager not configured with an age signals access response or exception."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0R(Ljava/lang/Exception;)LX/4Po;

    move-result-object v0

    return-object v0
.end method
