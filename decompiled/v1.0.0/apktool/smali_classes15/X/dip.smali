.class public final LX/dip;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/e3l;


# direct methods
.method public constructor <init>(LX/e3l;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dip;->A02:LX/e3l;

    iput v0, p0, LX/dip;->A01:I

    iget v0, p1, LX/e3l;->A02:I

    iput v0, p0, LX/dip;->A00:I

    return-void
.end method
