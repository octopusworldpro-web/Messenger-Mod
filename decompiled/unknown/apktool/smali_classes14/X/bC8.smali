.class public final LX/bC8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8C4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/bC8;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bC8;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final G7b(Ljava/lang/Throwable;)V
    .locals 2

    const/16 v0, 0x440

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/bC8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/bC8;->A00:Ljava/lang/Object;

    check-cast v0, LX/c8W;

    :goto_0
    invoke-interface {v0, v1, p1}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/bC8;->A00:Ljava/lang/Object;

    check-cast v0, LX/bdX;

    iget-object v0, v0, LX/bdX;->A00:LX/c8W;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/bC8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nX;

    invoke-interface {v0, v1, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
