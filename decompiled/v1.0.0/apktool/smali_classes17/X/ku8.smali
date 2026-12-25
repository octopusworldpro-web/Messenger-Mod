.class public final LX/ku8;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ktE;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/ku8;->$t:I

    iput-object p1, p0, LX/ku8;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/ku8;->A03:Ljava/lang/Object;

    iget v1, p0, LX/ku8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/ku8;->A00:I

    iget-object v0, p0, LX/ku8;->A06:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/ktE;->A00(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
