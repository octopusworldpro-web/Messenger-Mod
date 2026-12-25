.class public final synthetic LX/i91;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ikL;


# instance fields
.field public final synthetic A00:LX/he1;

.field public final synthetic A01:LX/ikL;


# direct methods
.method public synthetic constructor <init>(LX/he1;LX/ikL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/i91;->A00:LX/he1;

    iput-object p2, p0, LX/i91;->A01:LX/ikL;

    return-void
.end method


# virtual methods
.method public final GCq(Ljava/lang/Runnable;J)LX/h6y;
    .locals 2

    iget-object v1, p0, LX/i91;->A01:LX/ikL;

    sget-object v0, LX/he1;->A0h:Ljava/lang/Runnable;

    invoke-interface {v1, p1, p2, p3}, LX/ikL;->GCq(Ljava/lang/Runnable;J)LX/h6y;

    move-result-object v0

    return-object v0
.end method
