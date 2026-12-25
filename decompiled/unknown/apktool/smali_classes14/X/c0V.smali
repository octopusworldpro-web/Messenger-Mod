.class public final LX/c0V;
.super LX/aDE;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/aT2;

.field public final A05:LX/bp5;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;LX/aT2;LX/bp5;I)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/c0V;->A05:LX/bp5;

    iput p5, p0, LX/c0V;->A01:I

    iput-object p2, p0, LX/c0V;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/c0V;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/c0V;->A04:LX/aT2;

    const/16 v1, 0xa

    const/4 v0, 0x2

    if-ge p5, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, LX/c0V;->A00:I

    return-void
.end method
