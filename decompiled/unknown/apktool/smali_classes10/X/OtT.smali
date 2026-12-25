.class public final LX/OtT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTQ;


# instance fields
.field public final synthetic A00:LX/Nfm;

.field public final synthetic A01:LX/OyQ;


# direct methods
.method public constructor <init>(LX/Nfm;LX/OyQ;)V
    .locals 0

    iput-object p1, p0, LX/OtT;->A00:LX/Nfm;

    iput-object p2, p0, LX/OtT;->A01:LX/OyQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F6Y(I)V
    .locals 6

    iget-object v0, p0, LX/OtT;->A00:LX/Nfm;

    iget-object v0, v0, LX/Nfm;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Mu7;

    iget-object v0, p0, LX/OtT;->A01:LX/OyQ;

    iget-wide v3, v0, LX/OyQ;->A01:J

    iget-object v0, v5, LX/Mu7;->A03:LX/O4f;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/O4f;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/Mu7;->A03:LX/O4f;

    :cond_0
    return-void
.end method
