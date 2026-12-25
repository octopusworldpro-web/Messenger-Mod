.class public abstract LX/57B;
.super LX/hGt;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/Object;

.field public final A02:LX/57B;


# direct methods
.method public constructor <init>(LX/57B;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/hGt;->A02:I

    const/4 v0, -0x1

    iput v0, p0, LX/hGt;->A00:I

    iput-object p1, p0, LX/57B;->A02:LX/57B;

    return-void
.end method


# virtual methods
.method public A02()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/57B;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/57B;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public A05(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/57B;->A01:Ljava/lang/Object;

    return-void
.end method

.method public abstract A06()LX/1dv;
.end method

.method public abstract A07()LX/29j;
.end method

.method public abstract A08()LX/jlv;
.end method

.method public abstract A09()LX/jlx;
.end method
