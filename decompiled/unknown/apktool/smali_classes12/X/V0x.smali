.class public final LX/V0x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, LX/V0x;->$t:I

    iput-object p1, p0, LX/V0x;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/V0x;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/V0x;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/V0x;->A01:Ljava/lang/Object;

    check-cast v2, LX/26k;

    iget-wide v0, p0, LX/V0x;->A00:J

    invoke-static {v2, v0, v1}, LX/26k;->A0h(LX/26k;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/26k;->A0Y(LX/26k;)V

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_0
    sget-object v0, LX/TrO;->A02:LX/TrO;

    if-eq p1, v0, :cond_1

    iget-object v2, p0, LX/V0x;->A01:Ljava/lang/Object;

    check-cast v2, LX/26k;

    iget-wide v0, p0, LX/V0x;->A00:J

    invoke-static {v2, v0, v1}, LX/26k;->A0h(LX/26k;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/Tsg;

    iget-object v0, p0, LX/V0x;->A01:Ljava/lang/Object;

    check-cast v0, LX/4fQ;

    iget-object v2, v0, LX/4fQ;->A0D:Ljava/lang/String;

    iget-wide v0, p0, LX/V0x;->A00:J

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/U07;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/U07;->A02:Ljava/lang/String;

    iput-wide v0, v3, LX/U07;->A00:J

    iput-object p1, v3, LX/U07;->A01:LX/Tsg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
