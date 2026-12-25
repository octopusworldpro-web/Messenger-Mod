.class public final LX/cu1;
.super LX/eTj;
.source ""


# instance fields
.field public final A00:LX/fQL;

.field public final A01:LX/e6j;

.field public final A02:Z

.field public final synthetic A03:LX/e57;


# direct methods
.method public constructor <init>(LX/fQL;LX/e6j;LX/e57;Z)V
    .locals 0

    iput-object p3, p0, LX/cu1;->A03:LX/e57;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/cu1;->A01:LX/e6j;

    iput-object p1, p0, LX/cu1;->A00:LX/fQL;

    iput-boolean p4, p0, LX/cu1;->A02:Z

    return-void
.end method


# virtual methods
.method public F1Y(Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/duW;

    iget-object v2, v0, LX/duW;->A0L:Ljava/io/File;

    iget-object v0, p0, LX/cu1;->A03:LX/e57;

    iget-object v1, p0, LX/cu1;->A01:LX/e6j;

    iget-object v0, v0, LX/e57;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public F9j(LX/e59;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cu1;->A00:LX/fQL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/fQL;->F9j(LX/e59;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
