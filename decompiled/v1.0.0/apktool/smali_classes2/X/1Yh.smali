.class public final LX/1Yh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/4IM;

.field public final A02:LX/23i;


# direct methods
.method public constructor <init>(LX/4IM;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/1Yh;->A00:I

    iput-object p1, p0, LX/1Yh;->A01:LX/4IM;

    new-instance v0, LX/23i;

    invoke-direct {v0}, LX/23i;-><init>()V

    iput-object v0, p0, LX/1Yh;->A02:LX/23i;

    return-void
.end method
