.class public final LX/kVF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/Dtd;

.field public A05:LX/Ms8;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/kb0;->A07:LX/kb0;

    iget v0, v2, LX/kb0;->A01:I

    iput v0, p0, LX/kVF;->A01:I

    iget-wide v0, v2, LX/kb0;->A02:J

    iput-wide v0, p0, LX/kVF;->A02:J

    iget-wide v0, v2, LX/kb0;->A03:J

    iput-wide v0, p0, LX/kVF;->A03:J

    iget-wide v0, v2, LX/kb0;->A00:D

    iput-wide v0, p0, LX/kVF;->A00:D

    iget-object v0, v2, LX/kb0;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/kVF;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/kb0;->A05:LX/Ms8;

    iput-object v0, p0, LX/kVF;->A05:LX/Ms8;

    iget-object v0, v2, LX/kb0;->A04:LX/Dtd;

    iput-object v0, p0, LX/kVF;->A04:LX/Dtd;

    return-void
.end method
