.class public abstract LX/diH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:[I

.field public final synthetic A01:LX/cY2;


# direct methods
.method public constructor <init>(LX/cY2;[I)V
    .locals 1

    iput-object p1, p0, LX/diH;->A01:LX/cY2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/cY2;->A00:I

    invoke-static {p2, v0}, LX/cHq;->A1b([II)[I

    move-result-object v0

    iput-object v0, p0, LX/diH;->A00:[I

    return-void
.end method
