.class public final LX/YYv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/YYv;->$t:I

    iput-object p10, p0, LX/YYv;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/YYv;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/YYv;->A05:Ljava/lang/Object;

    iput-wide p2, p0, LX/YYv;->A01:J

    iput-wide p4, p0, LX/YYv;->A00:J

    iput-object p6, p0, LX/YYv;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/YYv;->A02:Ljava/lang/Object;

    iput-object p11, p0, LX/YYv;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    iget v1, p0, LX/YYv;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v4, LX/X0v;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/YYv;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/YYv;->A07:Ljava/lang/Object;

    check-cast v8, LX/Vze;

    iget-object v5, p0, LX/YYv;->A02:Ljava/lang/Object;

    check-cast v5, LX/VzF;

    iget-object v9, p0, LX/YYv;->A04:Ljava/lang/Object;

    check-cast v9, LX/VzQ;

    iget-object v6, p0, LX/YYv;->A06:Ljava/lang/Object;

    check-cast v6, LX/Vzl;

    iget-wide v11, p0, LX/YYv;->A00:J

    iget-wide v1, p0, LX/YYv;->A01:J

    iget-object v7, p0, LX/YYv;->A03:Ljava/lang/Object;

    check-cast v7, LX/W2Q;

    move-object v10, v4

    move-wide v13, v1

    invoke-static/range {v5 .. v14}, LX/Vze;->A00(LX/VzF;LX/Vzl;LX/W2Q;LX/Vze;LX/VzQ;LX/X0v;JJ)LX/0Cn;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/W2N;

    invoke-direct {v0, v1}, LX/W2N;-><init>(LX/0Cn;)V

    :goto_0
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v6, p0, LX/YYv;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/YYv;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    iget-wide v7, p0, LX/YYv;->A01:J

    iget-wide v9, p0, LX/YYv;->A00:J

    invoke-static/range {v5 .. v10}, LX/Lu5;->A0D(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;JJ)V

    iget-object v2, p0, LX/YYv;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/YYv;->A02:Ljava/lang/Object;

    check-cast v1, LX/Mea;

    invoke-static {v2, v6, v1}, LX/Lu5;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;)V

    iget-object v0, p0, LX/YYv;->A06:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    check-cast v4, Landroid/graphics/Bitmap;

    const/16 v1, 0x460c

    invoke-static {v1}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v8, p0, LX/YYv;->A07:Ljava/lang/Object;

    check-cast v8, LX/5Y0;

    iget-object v5, p0, LX/YYv;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/YYv;->A03:Ljava/lang/Object;

    check-cast v6, LX/URN;

    iget-object v9, p0, LX/YYv;->A04:Ljava/lang/Object;

    check-cast v9, LX/6ry;

    iget-object v7, p0, LX/YYv;->A05:Ljava/lang/Object;

    check-cast v7, LX/U6W;

    iget-wide v11, p0, LX/YYv;->A00:J

    iget-wide v13, p0, LX/YYv;->A01:J

    iget-object v10, p0, LX/YYv;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/VFF;

    invoke-direct/range {v3 .. v14}, LX/VFF;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;LX/URN;LX/U6W;LX/5Y0;LX/6ry;Lkotlin/jvm/functions/Function1;JJ)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
