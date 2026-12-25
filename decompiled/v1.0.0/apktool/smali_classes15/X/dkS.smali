.class public final LX/dkS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1aa

    iput v0, p0, LX/dkS;->A02:I

    iput v0, p0, LX/dkS;->A01:I

    const/16 v0, 0x1e

    iput v0, p0, LX/dkS;->A00:I

    const-string v0, "baseline"

    iput-object v0, p0, LX/dkS;->A03:Ljava/lang/String;

    return-void
.end method
