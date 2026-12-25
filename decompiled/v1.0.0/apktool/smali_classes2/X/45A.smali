.class public final LX/45A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/45A;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, LX/45A;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :pswitch_0
    check-cast p1, LX/3ls;

    sget-object v0, LX/2BH;->A00:LX/2BH;

    invoke-virtual {p1}, LX/3ls;->A0P()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/3ls;->A0T()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/3Z8;

    iget-object v2, p1, LX/3Z8;->A00:LX/hH7;

    check-cast v2, LX/gN4;

    invoke-virtual {v2}, LX/gN4;->A0H()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/gN4;->A0K(I)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/3Z8;->A01:Ljava/lang/Object;

    sget-object v0, LX/3Vy;->A03:LX/3Vy;

    if-ne v1, v0, :cond_0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
