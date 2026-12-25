.class public final LX/9Vj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Wa;

.field public final A01:LX/1X4;

.field public final A02:LX/76e;


# direct methods
.method public constructor <init>(LX/1Wa;LX/76e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9Vj;->A02:LX/76e;

    iput-object p1, p0, LX/9Vj;->A00:LX/1Wa;

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/9Vj;->A01:LX/1X4;

    return-void
.end method
