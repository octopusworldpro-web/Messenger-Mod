.class public final LX/dhs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/dOc;


# direct methods
.method public constructor <init>(LX/dJW;LX/dOc;)V
    .locals 1

    iput-object p2, p0, LX/dhs;->A01:LX/dOc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p2, LX/dOc;->A06:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/dJW;->A01:I

    :goto_0
    iput v0, p0, LX/dhs;->A00:I

    return-void

    :cond_0
    iget v0, p1, LX/dJW;->A00:I

    goto :goto_0
.end method
