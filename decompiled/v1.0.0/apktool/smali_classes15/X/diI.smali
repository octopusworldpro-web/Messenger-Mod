.class public abstract LX/diI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:[I

.field public final synthetic A01:LX/cY5;


# direct methods
.method public constructor <init>(LX/cY5;[I)V
    .locals 1

    iput-object p1, p0, LX/diI;->A01:LX/cY5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/cY5;->A0I:I

    invoke-static {p2, v0}, LX/cHq;->A1b([II)[I

    move-result-object v0

    iput-object v0, p0, LX/diI;->A00:[I

    return-void
.end method
