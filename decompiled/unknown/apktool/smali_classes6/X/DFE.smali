.class public final LX/DFE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/1pt;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/1pt;IIZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/DFE;->A00:I

    iput p3, p0, LX/DFE;->A01:I

    iput-object p1, p0, LX/DFE;->A02:LX/1pt;

    iput-boolean p4, p0, LX/DFE;->A03:Z

    return-void
.end method
