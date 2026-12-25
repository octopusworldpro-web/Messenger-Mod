.class public final LX/XzO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mft;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:I

.field public final A02:LX/1pt;

.field public final synthetic A03:LX/eVl;


# direct methods
.method public constructor <init>(LX/1pt;LX/eVl;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/XzO;->A03:LX/eVl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/XzO;->A01:I

    iput-object p3, p0, LX/XzO;->A00:Ljava/lang/String;

    iput-object p1, p0, LX/XzO;->A02:LX/1pt;

    return-void
.end method


# virtual methods
.method public B7Y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/XzO;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public Bhq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/XzO;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public C8u()LX/1pt;
    .locals 1

    iget-object v0, p0, LX/XzO;->A02:LX/1pt;

    return-object v0
.end method

.method public synthetic C9H()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic C9U()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic CCp()LX/Vad;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DjB()LX/8jt;
    .locals 1

    sget-object v0, LX/8jt;->A04:LX/8jt;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, LX/XzO;->A01:I

    return v0
.end method

.method public bridge synthetic getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/XzO;->A00:Ljava/lang/String;

    return-object v0
.end method
