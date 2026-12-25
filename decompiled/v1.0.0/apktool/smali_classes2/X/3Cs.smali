.class public final LX/3Cs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/3Cs;->$t:I

    iput-boolean p3, p0, LX/3Cs;->A01:Z

    iput-object p2, p0, LX/3Cs;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/3Cs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/3Cs;->A00:Ljava/lang/Object;

    check-cast v6, LX/2s9;

    iget-boolean v1, p0, LX/3Cs;->A01:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/2s9;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, LX/2sI;

    const/4 v13, 0x1

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/2s9;->A03:LX/4zb;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/4zb;->A01:Z

    if-ne v0, v13, :cond_1

    iget-object v0, v6, LX/2s9;->A0I:LX/0T4;

    :goto_1
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    :goto_2
    check-cast v3, LX/2sI;

    iget-object v5, v6, LX/2s9;->A04:LX/4y2;

    if-eqz v5, :cond_0

    iget v2, v5, LX/4y2;->A00:I

    const-string v1, "#{1,"

    const-string/jumbo v0, "}"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "(^"

    const-string v0, "\\s\\S.*$)"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v9, LX/Oub;

    invoke-direct {v9, v5, v6}, LX/Oub;-><init>(LX/4y2;LX/2s9;)V

    const/4 v11, 0x0

    new-instance v8, LX/3x0;

    invoke-direct {v8, v2}, LX/3x0;-><init>(Ljava/lang/String;)V

    new-instance v7, LX/2sI;

    move v12, v11

    invoke-direct/range {v7 .. v13}, LX/2sI;-><init>(LX/4G8;LX/4GV;Ljava/util/regex/Pattern;ZZZ)V

    :cond_0
    const/4 v0, 0x0

    filled-new-array {v4, v3, v7, v0}, [LX/2sI;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v6, LX/2s9;->A0K:LX/0T4;

    goto :goto_1

    :cond_2
    move-object v3, v7

    goto :goto_2

    :cond_3
    move-object v4, v7

    goto :goto_0

    :pswitch_0
    iget-boolean v0, p0, LX/3Cs;->A01:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2sf;->A00()V

    iget-object v1, p0, LX/3Cs;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x58

    new-instance v2, LX/3Ck;

    invoke-direct {v2, v1, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/2sf;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/2sf;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/2Zw;->A00()V

    :cond_4
    const/16 v0, 0x57

    new-instance v1, LX/3Ck;

    invoke-direct {v1, v2, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_5
    return-object v2

    :pswitch_1
    iget-boolean v0, p0, LX/3Cs;->A01:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/3Cs;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/2sf;->A00()V

    const/16 v0, 0x2e

    new-instance v2, LX/3DH;

    invoke-direct {v2, v1, v0}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/2sf;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/2sf;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/2Zw;->A00()V

    :cond_6
    const/16 v0, 0x2d

    new-instance v1, LX/3DH;

    invoke-direct {v1, v2, v0}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-boolean v0, p0, LX/3Cs;->A01:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/3Cs;->A00:Ljava/lang/Object;

    check-cast v1, LX/2lE;

    sget-object v0, LX/2lE;->A0E:LX/1vd;

    iget-object v0, v1, LX/2lE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00233e06L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
