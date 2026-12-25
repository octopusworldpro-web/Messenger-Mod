.class public final LX/5dA;
.super LX/7X8;
.source ""


# instance fields
.field public final A00:LX/fLf;

.field public final A01:LX/BT8;


# direct methods
.method public constructor <init>(LX/BT8;)V
    .locals 2

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/5dA;->A01:LX/BT8;

    const/4 v1, 0x1

    new-instance v0, LX/7X6;

    invoke-direct {v0, p0, v1}, LX/7X6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5dA;->A00:LX/fLf;

    return-void
.end method
