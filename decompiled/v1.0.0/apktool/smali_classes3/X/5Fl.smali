.class public final LX/5Fl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mft;


# instance fields
.field public A00:I

.field public A01:LX/1pt;

.field public A02:LX/Vad;

.field public A03:LX/8jt;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# virtual methods
.method public B7Y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/5Fl;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public Bhq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/5Fl;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public C8u()LX/1pt;
    .locals 1

    iget-object v0, p0, LX/5Fl;->A01:LX/1pt;

    return-object v0
.end method

.method public C9H()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public C9U()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public CCp()LX/Vad;
    .locals 1

    iget-object v0, p0, LX/5Fl;->A02:LX/Vad;

    return-object v0
.end method

.method public DjB()LX/8jt;
    .locals 1

    iget-object v0, p0, LX/5Fl;->A03:LX/8jt;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, LX/5Fl;->A00:I

    return v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/5Fl;->A04:Ljava/lang/CharSequence;

    return-object v0
.end method
