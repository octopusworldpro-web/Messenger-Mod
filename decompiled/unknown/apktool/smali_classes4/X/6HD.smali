.class public final LX/6HD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cy;


# instance fields
.field public final synthetic A00:LX/SYj;

.field public final synthetic A01:LX/2gF;

.field public final synthetic A02:LX/33d;


# direct methods
.method public constructor <init>(LX/SYj;LX/2gF;LX/33d;)V
    .locals 0

    iput-object p3, p0, LX/6HD;->A02:LX/33d;

    iput-object p2, p0, LX/6HD;->A01:LX/2gF;

    iput-object p1, p0, LX/6HD;->A00:LX/SYj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gqq(Ljava/io/OutputStream;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/6HD;->A02:LX/33d;

    if-nez v4, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4}, LX/33d;->A07()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, p0, LX/6HD;->A01:LX/2gF;

    iget-object v0, v3, LX/2gF;->A01:LX/35D;

    invoke-virtual {v0, v1, p1}, LX/35D;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    iget-object v2, p0, LX/6HD;->A00:LX/SYj;

    iget-boolean v0, v3, LX/2gF;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/2gF;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v3, LX/2gF;->A07:Z

    if-eqz v0, :cond_1

    const-string/jumbo v1, "smart_query"

    iget-object v0, v4, LX/33d;->A0E:Ljava/util/Map;

    invoke-static {v1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/2gF;->A00:LX/4Go;

    invoke-interface {v0, v2, v1}, LX/4Go;->GPU(LX/SYj;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
