.class public final LX/OEq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8Ol;

.field public final A01:LX/8Ol;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v1}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, p0, LX/OEq;->A01:LX/8Ol;

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v1}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, p0, LX/OEq;->A00:LX/8Ol;

    return-void
.end method
