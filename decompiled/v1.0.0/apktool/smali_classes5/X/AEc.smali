.class public final synthetic LX/AEc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSB;


# instance fields
.field public final synthetic A00:LX/ADA;

.field public final synthetic A01:LX/ACK;


# direct methods
.method public synthetic constructor <init>(LX/ADA;LX/ACK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AEc;->A01:LX/ACK;

    iput-object p1, p0, LX/AEc;->A00:LX/ADA;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/AEc;->A01:LX/ACK;

    iget-object v2, p0, LX/AEc;->A00:LX/ADA;

    check-cast p1, LX/fQ2;

    iget v1, v0, LX/ACK;->A00:I

    iget-object v0, v0, LX/ACK;->A01:LX/ABE;

    invoke-interface {p1, v1, v0, v2}, LX/fQ2;->onDownstreamFormatChanged(ILX/ABE;LX/ADA;)V

    return-void
.end method
