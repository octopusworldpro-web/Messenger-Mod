.class public final LX/4um;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Ry;

.field public A01:Z

.field public final A02:LX/1Ry;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/1Ry;

    invoke-direct {v0, v1}, LX/1Ry;-><init>(I)V

    iput-object v0, p0, LX/4um;->A02:LX/1Ry;

    return-void
.end method
