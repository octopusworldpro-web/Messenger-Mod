.class public final LX/hs7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP6;


# instance fields
.field public A00:LX/8Qv;

.field public A01:LX/8Qv;

.field public A02:LX/8Qv;

.field public A03:Ljava/lang/Integer;

.field public A04:Z


# virtual methods
.method public GiA(LX/8Qd;LX/8Q2;LX/AuF;)LX/BS9;
    .locals 4

    new-instance v3, LX/8V2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/8V2;->A04:Ljava/util/List;

    iget-boolean v0, p0, LX/hs7;->A04:Z

    iput-boolean v0, v3, LX/8V2;->A05:Z

    iget-object v0, p0, LX/hs7;->A03:Ljava/lang/Integer;

    iput-object v0, v3, LX/8V2;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/hs7;->A02:LX/8Qv;

    invoke-static {v0}, LX/fqq;->A03(LX/Av2;)LX/8Ur;

    move-result-object v2

    iput-object v2, v3, LX/8V2;->A02:LX/fcb;

    iget-object v0, p0, LX/hs7;->A00:LX/8Qv;

    invoke-static {v0}, LX/fqq;->A03(LX/Av2;)LX/8Ur;

    move-result-object v1

    iput-object v1, v3, LX/8V2;->A00:LX/fcb;

    iget-object v0, p0, LX/hs7;->A01:LX/8Qv;

    invoke-static {v0}, LX/fqq;->A03(LX/Av2;)LX/8Ur;

    move-result-object v0

    iput-object v0, v3, LX/8V2;->A01:LX/fcb;

    invoke-virtual {p3, v2}, LX/AuF;->A09(LX/fcb;)V

    invoke-virtual {p3, v1}, LX/AuF;->A09(LX/fcb;)V

    invoke-virtual {p3, v0}, LX/AuF;->A09(LX/fcb;)V

    invoke-static {v2, v3}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Trim Path: {start: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/hs7;->A02:LX/8Qv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", end: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hs7;->A00:LX/8Qv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", offset: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hs7;->A01:LX/8Qv;

    invoke-static {v0, v1}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
