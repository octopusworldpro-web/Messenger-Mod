.class public final LX/hpe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipv;


# instance fields
.field public A00:LX/fm1;

.field public A01:LX/fm1;

.field public A02:LX/fm2;

.field public A03:LX/fm2;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hpe;->A04:Ljava/lang/String;

    new-instance v0, LX/fm2;

    invoke-direct {v0}, LX/fm2;-><init>()V

    iput-object v0, p0, LX/hpe;->A02:LX/fm2;

    new-instance v0, LX/fm1;

    invoke-direct {v0}, LX/fm1;-><init>()V

    iput-object v0, p0, LX/hpe;->A01:LX/fm1;

    new-instance v0, LX/fm2;

    invoke-direct {v0}, LX/fm2;-><init>()V

    iput-object v0, p0, LX/hpe;->A03:LX/fm2;

    new-instance v0, LX/fm1;

    invoke-direct {v0}, LX/fm1;-><init>()V

    iput-object v0, p0, LX/hpe;->A00:LX/fm1;

    return-void
.end method


# virtual methods
.method public BJu()LX/fm1;
    .locals 1

    iget-object v0, p0, LX/hpe;->A00:LX/fm1;

    return-object v0
.end method

.method public CK5()LX/fm2;
    .locals 1

    iget-object v0, p0, LX/hpe;->A02:LX/fm2;

    return-object v0
.end method

.method public DHV()LX/fm2;
    .locals 1

    iget-object v0, p0, LX/hpe;->A03:LX/fm2;

    return-object v0
.end method

.method public Djt()LX/fm1;
    .locals 1

    iget-object v0, p0, LX/hpe;->A01:LX/fm1;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/hpe;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "RectRulers("

    const/16 v0, 0x29

    invoke-static {v1, v2, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
