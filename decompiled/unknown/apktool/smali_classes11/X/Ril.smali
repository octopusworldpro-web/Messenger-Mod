.class public final LX/Ril;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilR;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ClU(LX/Sak;)V
    .locals 1

    sget-object v0, LX/Qix;->A02:LX/Qix;

    invoke-interface {p1, v0}, LX/Sak;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public GQN(LX/ire;)V
    .locals 0

    invoke-interface {p1}, LX/ire;->onSuccess()V

    return-void
.end method
