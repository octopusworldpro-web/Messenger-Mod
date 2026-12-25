.class public abstract LX/hOn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/hOn;->A00:I

    iput p2, p0, LX/hOn;->A01:I

    return-void
.end method

.method public static A00(LX/imU;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, LX/hAi;

    if-eqz v0, :cond_1

    check-cast p1, LX/hAi;

    invoke-interface {p0, p1}, LX/imU;->Ayy(LX/hAi;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/hnd;

    if-eqz v0, :cond_0

    check-cast p1, LX/hnd;

    invoke-virtual {p1}, LX/hnd;->A05()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
