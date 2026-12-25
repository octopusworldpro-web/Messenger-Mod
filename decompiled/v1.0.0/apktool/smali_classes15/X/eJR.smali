.class public final synthetic LX/eJR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSB;


# instance fields
.field public final synthetic A00:LX/AD8;

.field public final synthetic A01:LX/ADA;

.field public final synthetic A02:LX/ACK;

.field public final synthetic A03:Ljava/io/IOException;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(LX/AD8;LX/ADA;LX/ACK;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/eJR;->A02:LX/ACK;

    iput-object p1, p0, LX/eJR;->A00:LX/AD8;

    iput-object p2, p0, LX/eJR;->A01:LX/ADA;

    iput-object p4, p0, LX/eJR;->A03:Ljava/io/IOException;

    iput-boolean p5, p0, LX/eJR;->A04:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    move-object v1, p1

    iget-object v0, p0, LX/eJR;->A02:LX/ACK;

    iget-object v4, p0, LX/eJR;->A00:LX/AD8;

    iget-object v5, p0, LX/eJR;->A01:LX/ADA;

    iget-object v6, p0, LX/eJR;->A03:Ljava/io/IOException;

    iget-boolean v7, p0, LX/eJR;->A04:Z

    check-cast v1, LX/fQ2;

    iget v2, v0, LX/ACK;->A00:I

    iget-object v3, v0, LX/ACK;->A01:LX/ABE;

    invoke-interface/range {v1 .. v7}, LX/fQ2;->onLoadError(ILX/ABE;LX/AD8;LX/ADA;Ljava/io/IOException;Z)V

    return-void
.end method
