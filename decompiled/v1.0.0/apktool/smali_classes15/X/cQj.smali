.class public final LX/cQj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/d95;

.field public A01:Z

.field public final A02:LX/cQk;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/cQk;

    invoke-direct {v0, p1}, LX/cQk;-><init>(Ljava/io/File;)V

    iput-object v0, p0, LX/cQj;->A02:LX/cQk;

    return-void
.end method
