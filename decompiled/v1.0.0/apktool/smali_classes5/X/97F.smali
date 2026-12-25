.class public final LX/97F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Yig;

.field public A01:LX/4kX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/95D;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/97G;

    invoke-direct {v2, p0}, LX/97G;-><init>(LX/97F;)V

    return-object v2

    :cond_0
    const-class v0, LX/S0d;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/97F;->A00:LX/Yig;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/97F;->A01:LX/4kX;

    new-instance v2, LX/S0d;

    invoke-direct {v2, v1, v0}, LX/S0d;-><init>(LX/Yig;LX/4kX;)V

    return-object v2

    :cond_1
    invoke-static {p1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
