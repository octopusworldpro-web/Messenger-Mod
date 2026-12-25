.class public final LX/1M2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/4D2;

.field public final A02:LX/1F0;

.field public final A03:LX/KD7;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Ld;LX/4D2;LX/1F0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1M2;->A02:LX/1F0;

    iput-object p2, p0, LX/1M2;->A01:LX/4D2;

    iget-object v0, p1, LX/1Ld;->A01:LX/KD7;

    iput-object v0, p0, LX/1M2;->A03:LX/KD7;

    iget-object v1, p1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1Ld;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/1M2;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/1M2;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/1Ld;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/1M2;->A05:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
