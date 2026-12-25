.class public final LX/8uC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8uA;

.field public A01:Z

.field public A02:Z

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8uC;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/8uC;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/8uA;->A0C:LX/8uA;

    iput-object v0, p0, LX/8uC;->A00:LX/8uA;

    return-void
.end method

.method public static final A00(LX/8uC;)V
    .locals 2

    iget-boolean v0, p0, LX/8uC;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/8uC;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8uC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/8uC;->A01:Z

    iget-object v1, p0, LX/8uC;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/8uC;->A00:LX/8uA;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
