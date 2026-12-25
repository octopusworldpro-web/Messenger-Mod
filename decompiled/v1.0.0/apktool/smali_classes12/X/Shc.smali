.class public final LX/Shc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Shc;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget v0, p0, LX/Shc;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    check-cast p1, LX/Tyk;

    iget-object v0, p1, LX/Tyk;->A00:LX/UQn;

    iget-object v0, v0, LX/UQn;->A05:LX/TsL;

    iget v0, v0, LX/TsL;->displayPriority:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/Tyk;

    iget-object v0, p2, LX/Tyk;->A00:LX/UQn;

    iget-object v0, v0, LX/UQn;->A05:LX/TsL;

    iget v0, v0, LX/TsL;->displayPriority:I

    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_1
    check-cast p1, LX/XNi;

    iget-wide v0, p1, LX/XNi;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/XNi;

    iget-wide v0, p2, LX/XNi;->A01:J

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/6CO;

    iget-wide v0, p2, LX/6CO;->A0A:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/6CO;

    iget-wide v0, p1, LX/6CO;->A0A:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
