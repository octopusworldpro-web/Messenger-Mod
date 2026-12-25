.class public final LX/9LF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/9Kt;


# direct methods
.method public constructor <init>(LX/5bP;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/9Kt;

    invoke-direct {v0, p1}, LX/9Kt;-><init>(LX/5bP;)V

    iput-object v0, p0, LX/9LF;->A00:LX/9Kt;

    return-void
.end method
