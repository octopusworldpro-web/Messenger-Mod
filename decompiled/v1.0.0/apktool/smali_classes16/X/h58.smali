.class public final LX/h58;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/hQ5;

.field public final A01:LX/hQ5;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/hQ5;

    invoke-direct {v0, v2, v1}, LX/hQ5;-><init>(ZLjava/lang/Integer;)V

    iput-object v0, p0, LX/h58;->A00:LX/hQ5;

    new-instance v0, LX/hQ5;

    invoke-direct {v0, v2, v1}, LX/hQ5;-><init>(ZLjava/lang/Integer;)V

    iput-object v0, p0, LX/h58;->A01:LX/hQ5;

    return-void
.end method
