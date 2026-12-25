.class public final LX/5I9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/j3q;LX/4lx;I)V
    .locals 0

    iput p3, p0, LX/5I9;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5I9;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/5I9;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/5I9;->$t:I

    iget-object v1, p0, LX/5I9;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, LX/4lx;

    iget-object v0, p0, LX/5I9;->A01:Ljava/lang/Object;

    check-cast v0, LX/j3q;

    check-cast p1, LX/050;

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/4lx;->A01(LX/050;LX/j3q;LX/4lx;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v1, LX/4lx;

    iget-object v0, p0, LX/5I9;->A01:Ljava/lang/Object;

    check-cast v0, LX/j3q;

    check-cast p1, LX/050;

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/4lx;->A00(LX/050;LX/j3q;LX/4lx;)V

    goto :goto_0
.end method
