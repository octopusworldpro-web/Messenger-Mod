.class public final LX/W3o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, LX/W3o;->$t:I

    iput p1, p0, LX/W3o;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    iget v0, p0, LX/W3o;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Xbt;->A00()LX/W3g;

    move-result-object v6

    const v5, 0x5fb2c3c

    :goto_0
    iget v4, p0, LX/W3o;->A00:I

    sget-object v3, LX/W3c;->A0F:LX/W3c;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {p1}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "Unknown error"

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/W4D;

    invoke-direct {v0, v2, v1, v3}, LX/W4D;-><init>(Ljava/lang/String;LX/Wlh;LX/W3c;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6, v5, v4}, LX/W3x;->A00(Ljava/util/List;LX/W3g;II)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/W3m;->A04()LX/W3g;

    move-result-object v6

    const v5, 0x5fb0002

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Xbt;->A00()LX/W3g;

    move-result-object v6

    const v5, 0x5fb3754

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/W3o;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/Xbt;->A00()LX/W3g;

    move-result-object v3

    iget v2, p0, LX/W3o;->A00:I

    invoke-static {p1}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v0, 0x5fb2c3c

    invoke-static {v1, v3, v0, v2}, LX/W3x;->A00(Ljava/util/List;LX/W3g;II)V

    return-void

    :pswitch_0
    check-cast p1, LX/XOX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/W3m;->A04()LX/W3g;

    move-result-object v5

    iget v4, p0, LX/W3o;->A00:I

    iget-object v0, p1, LX/XOX;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x5fb0002

    const-string v1, "item_count"

    iget-object v0, v5, LX/W3g;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v2, v4, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/W3m;->A04()LX/W3g;

    move-result-object v1

    iget-object v0, p1, LX/XOX;->A00:Ljava/util/List;

    invoke-static {v0, v1, v2, v4}, LX/W3x;->A00(Ljava/util/List;LX/W3g;II)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Xbt;->A00()LX/W3g;

    move-result-object v2

    const v1, 0x5fb3754

    iget v0, p0, LX/W3o;->A00:I

    invoke-static {p1, v2, v1, v0}, LX/W3x;->A00(Ljava/util/List;LX/W3g;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
