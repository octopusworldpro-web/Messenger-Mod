.class public final LX/Y5n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CW;


# static fields
.field public static final A00:LX/Y5n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y5n;

    invoke-direct {v0}, LX/Y5n;-><init>()V

    sput-object v0, LX/Y5n;->A00:LX/Y5n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1Z(LX/7Ji;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/7Ji;->A04()Ljava/lang/Exception;

    move-result-object v2

    const-string v1, "MessageEffectAnimationHandler"

    const-string v0, "Error loadParticlesModule"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
