.class public final LX/Omz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4N2;IJ)V
    .locals 0

    iput p2, p0, LX/Omz;->$t:I

    rsub-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iput-object p1, p0, LX/Omz;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/Omz;->A00:J

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-wide p3, p0, LX/Omz;->A00:J

    iput-object p1, p0, LX/Omz;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/Omz;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p2, p0, LX/Omz;->A00:J

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Omz;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/Omz;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/OGi;

    iget-object v6, p0, LX/Omz;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p1, LX/OGi;->A03:Ljava/lang/String;

    const-string v5, ""

    if-nez v7, :cond_0

    move-object v7, v5

    :cond_0
    iget-object v4, p1, LX/OGi;->A05:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    iget-object v0, p1, LX/OGi;->A01:Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    iget-object v1, p1, LX/OGi;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "\u001f"

    invoke-static {v1, v0}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    :goto_0
    iget-object v1, p1, LX/OGi;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "\u001f"

    invoke-static {v1, v0}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :goto_1
    iget-object v0, p1, LX/OGi;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v2

    iget-wide v0, p0, LX/Omz;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/O3R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/O3R;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/O3R;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/O3R;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/O3R;->A05:Ljava/util/List;

    iput-object v3, v1, LX/O3R;->A04:Ljava/util/List;

    iput-boolean v2, v1, LX/O3R;->A06:Z

    iput-object v0, v1, LX/O3R;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v3, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_4
    sget-object v8, LX/fay;->A00:LX/fay;

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "MDCoreCombinedThreadDataSource"

    if-eqz v0, :cond_5

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-wide v1, p0, LX/Omz;->A00:J

    const-string v0, "Client partial placeholder ran for thread id="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/Omz;->A01:Ljava/lang/Object;

    check-cast v0, LX/MoX;

    iget-object v1, v0, LX/MoX;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-wide v1, p0, LX/Omz;->A00:J

    const-string v0, "Failed to insert client partial placeholder for thread id="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v1, p0, LX/Omz;->A00:J

    const-string v0, "Failed to delete classified attachment with pk "

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x50

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v1, p0, LX/Omz;->A00:J

    const-string v0, "Failed to delete classified attachment with pk "

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28

    :goto_2
    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/Omz;->A01:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
