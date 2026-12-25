.class public final LX/95i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/BQx;

.field public A01:LX/ArQ;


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

    new-instance v2, LX/95j;

    invoke-direct {v2, p0}, LX/95j;-><init>(LX/95i;)V

    return-object v2

    :cond_0
    const-class v0, LX/bKi;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/95i;->A00:LX/BQx;

    iget-object v0, p0, LX/95i;->A01:LX/ArQ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/bKi;

    invoke-direct {v2, v1, v0}, LX/bKi;-><init>(LX/BQx;LX/ArQ;)V

    return-object v2

    :cond_1
    invoke-static {p1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
