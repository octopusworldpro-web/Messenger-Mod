.class public final LX/eIU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T9;


# instance fields
.field public A00:LX/0T9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/eIU;->A00:LX/0T9;

    const-string v0, "Listener is not set."

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/eIU;->A00:LX/0T9;

    invoke-interface {v0, p1}, LX/0T9;->accept(Ljava/lang/Object;)V

    return-void
.end method
