.class public final LX/bAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/bAZ;->$t:I

    iput-object p3, p0, LX/bAZ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/bAZ;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/bAZ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/bAZ;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/bAZ;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/bAZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/bAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/c6B;

    invoke-static {v0, v1}, LX/alk;->A00(LX/c6B;Z)V

    iget-object v1, p0, LX/bAZ;->A01:Ljava/lang/Object;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/bAZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/28N;

    iget-object v2, p0, LX/bAZ;->A04:Ljava/lang/String;

    const-string v0, "1107390527603029"

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/28N;->A0C(Ljava/lang/String;J)LX/2ex;

    return-void

    :pswitch_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/bAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/c6B;

    invoke-static {v0, v1}, LX/alk;->A00(LX/c6B;Z)V

    iget-object v1, p0, LX/bAZ;->A01:Ljava/lang/Object;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/bAZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/ZCU;

    iget-object v2, p0, LX/bAZ;->A04:Ljava/lang/String;

    const-string v0, "1107390527603029"

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/ZCU;->A00(Ljava/lang/String;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-void

    :pswitch_2
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/bAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/c6B;

    invoke-static {v0, v1}, LX/alk;->A00(LX/c6B;Z)V

    iget-object v1, p0, LX/bAZ;->A01:Ljava/lang/Object;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/bAZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/28N;

    iget-object v2, p0, LX/bAZ;->A04:Ljava/lang/String;

    const-string v0, "1107390527603029"

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/28N;->A0D(Ljava/lang/String;J)LX/2ex;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
