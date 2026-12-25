.class public final synthetic LX/boI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/meta/connectivity/datax/LocalChannel;

.field public final synthetic A04:LX/apB;

.field public final synthetic A05:LX/auM;

.field public final synthetic A06:Ljava/util/UUID;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/meta/connectivity/datax/LocalChannel;LX/apB;LX/auM;Ljava/util/UUID;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/boI;->A05:LX/auM;

    iput-wide p9, p0, LX/boI;->A02:J

    iput-object p5, p0, LX/boI;->A07:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/boI;->A00:I

    iput p8, p0, LX/boI;->A01:I

    iput-object p6, p0, LX/boI;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/boI;->A03:Lcom/meta/connectivity/datax/LocalChannel;

    iput-object p2, p0, LX/boI;->A04:LX/apB;

    iput-object p4, p0, LX/boI;->A06:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v10, p0, LX/boI;->A05:LX/auM;

    iget-wide v13, p0, LX/boI;->A02:J

    iget-object v1, p0, LX/boI;->A07:Lkotlin/jvm/functions/Function1;

    iget v2, p0, LX/boI;->A00:I

    iget v7, p0, LX/boI;->A01:I

    iget-object v6, p0, LX/boI;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/boI;->A03:Lcom/meta/connectivity/datax/LocalChannel;

    iget-object v4, p0, LX/boI;->A04:LX/apB;

    iget-object v9, p0, LX/boI;->A06:Ljava/util/UUID;

    invoke-static/range {p1 .. p1}, LX/Vlt;->A12(Ljava/lang/Object;)V

    iget-object v8, v10, LX/auM;->A04:LX/atw;

    const/4 v3, 0x4

    new-instance v0, LX/YSA;

    invoke-direct {v0, v3}, LX/YSA;-><init>(I)V

    iput-object v0, v8, LX/atw;->A09:LX/j4H;

    :try_start_0
    invoke-virtual {v5, v4}, Lcom/meta/connectivity/datax/LocalChannel;->send(LX/apB;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const/4 v11, 0x0

    sget-object v5, LX/ZpN;->A00:LX/ZpN;

    const-string v4, "LinkManagerImpl"

    if-nez v3, :cond_0

    const-string v0, "Successfully sent setLink message"

    invoke-virtual {v5, v4, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v8, LX/atw;->A09:LX/j4H;

    sget-object v3, LX/asK;->A09:LX/asK;

    :goto_1
    sget-object v0, LX/asK;->A09:LX/asK;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "Message sent successfully, starting timeout timer for "

    const-string v0, " ms"

    invoke-static {v2, v13, v14, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/auM;->A05:LX/aHc;

    monitor-enter v2

    goto :goto_2

    :cond_0
    const-string v0, "Error occurred while sending setLink message"

    invoke-virtual {v5, v4, v0, v3}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v10, LX/auM;->A00:Lcom/meta/connectivity/datax/LocalChannel;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lcom/meta/connectivity/datax/LocalChannel;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    iput-object v11, v10, LX/auM;->A00:Lcom/meta/connectivity/datax/LocalChannel;

    iput-object v11, v8, LX/atw;->A09:LX/j4H;

    instance-of v0, v3, LX/ZqL;

    if-eqz v0, :cond_2

    check-cast v3, LX/ZqL;

    iget-object v3, v3, LX/ZqL;->error:LX/asK;

    goto :goto_1

    :cond_2
    sget-object v3, LX/asK;->A08:LX/asK;

    goto :goto_1

    :goto_2
    :try_start_2
    iget-object v0, v2, LX/aHc;->A07:Ljava/util/UUID;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v9, v2, LX/aHc;->A06:Ljava/util/UUID;

    iget-object v0, v10, LX/auM;->A08:LX/DxS;

    const/4 v12, 0x2

    new-instance v8, LX/bwY;

    invoke-direct/range {v8 .. v14}, LX/bwY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v8, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, LX/aHc;->A0A:LX/3F6;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    sget-object v0, LX/asK;->A0D:LX/asK;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/asK;->A0E:LX/asK;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Received fatal error, failing immediately"

    invoke-virtual {v5, v4, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/ZqL;

    invoke-direct {v2, v3}, LX/ZqL;-><init>(LX/asK;)V

    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    if-ge v2, v7, :cond_5

    add-int/lit8 v2, v2, 0x1

    const-string v1, "Retrying linkSwitch: "

    const-string v0, "/"

    invoke-static {v2, v7, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_5
    const-string v0, "Max attempts reached, failing"

    invoke-virtual {v5, v4, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/ZqL;

    invoke-direct {v2, v3}, LX/ZqL;-><init>(LX/asK;)V

    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    monitor-exit v2

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x1

    :goto_4
    invoke-static {v2, v1, v0}, LX/Yog;->A1K(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    return-object v3
.end method
