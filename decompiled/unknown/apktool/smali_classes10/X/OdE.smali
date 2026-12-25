.class public final LX/OdE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GjZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/OdE;->$t:I

    iput-object p1, p0, LX/OdE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    iget v0, p0, LX/OdE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/OdE;->A00:Ljava/lang/Object;

    check-cast v0, LX/atp;

    invoke-virtual {v0}, LX/atp;->A04()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/OdE;->A00:Ljava/lang/Object;

    check-cast v1, LX/DzS;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/DzS;->A0B:LX/PUy;

    return-void

    :pswitch_1
    iget-object v0, p0, LX/OdE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/OdE;->A00:Ljava/lang/Object;

    check-cast v1, LX/OEV;

    iget v0, v1, LX/OEV;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/OEV;->A00:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
