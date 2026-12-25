.class public final LX/95P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8Fz;

.field public A01:Ljava/lang/Boolean;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/95P;->A01:Ljava/lang/Boolean;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/95P;

    invoke-direct {v0}, LX/95P;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/95D;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/95Q;

    invoke-direct {v3, p0}, LX/95Q;-><init>(LX/95P;)V

    return-object v3

    :cond_0
    const-class v0, LX/bKs;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/95P;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/95P;->A00:LX/8Fz;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/95P;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/bKs;

    invoke-direct {v3, v1, v0, v2}, LX/bKs;-><init>(LX/8Fz;Lkotlin/jvm/functions/Function0;Z)V

    return-object v3

    :cond_1
    invoke-static {p1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
