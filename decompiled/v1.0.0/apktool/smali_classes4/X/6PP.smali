.class public final LX/6PP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LT;
.implements LX/8DW;


# instance fields
.field public final A00:LX/5LT;

.field public final A01:LX/1Qw;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/5LT;LX/1Qw;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6PP;->A00:LX/5LT;

    iput-object p2, p0, LX/6PP;->A01:LX/1Qw;

    iput-object p3, p0, LX/6PP;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public D7c()LX/1Qw;
    .locals 1

    iget-object v0, p0, LX/6PP;->A01:LX/1Qw;

    return-object v0
.end method

.method public bindBlob(I[B)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6PP;->A00:LX/5LT;

    invoke-interface {v0, p1, p2}, LX/5MA;->bindBlob(I[B)V

    return-void
.end method

.method public bindDouble(ID)V
    .locals 1

    iget-object v0, p0, LX/6PP;->A00:LX/5LT;

    invoke-interface {v0, p1, p2, p3}, LX/5MA;->bindDouble(ID)V

    return-void
.end method

.method public bindLong(IJ)V
    .locals 1

    iget-object v0, p0, LX/6PP;->A00:LX/5LT;

    invoke-interface {v0, p1, p2, p3}, LX/5MA;->bindLong(IJ)V

    return-void
.end method

.method public bindNull(I)V
    .locals 1

    iget-object v0, p0, LX/6PP;->A00:LX/5LT;

    invoke-interface {v0, p1}, LX/5MA;->bindNull(I)V

    return-void
.end method

.method public bindString(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6PP;->A00:LX/5LT;

    invoke-interface {v0, p1, p2}, LX/5MA;->bindString(ILjava/lang/String;)V

    return-void
.end method

.method public clearBindings()V
    .locals 1

    iget-object v0, p0, LX/6PP;->A00:LX/5LT;

    invoke-interface {v0}, LX/5MA;->clearBindings()V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/6PP;->A00:LX/5LT;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public execute()V
    .locals 3

    const/16 v0, 0x53

    new-instance v2, LX/7Wa;

    invoke-direct {v2, p0, v0}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6PP;->A01:LX/1Qw;

    if-eqz v0, :cond_0

    const v0, 0x13df0001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/6PP;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0, v2}, LX/6PO;->A00(LX/8DW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public executeUpdateDelete()I
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
