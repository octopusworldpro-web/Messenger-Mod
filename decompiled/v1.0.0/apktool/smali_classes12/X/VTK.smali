.class public final LX/VTK;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p6, p0, LX/VTK;->$t:I

    iput-object p1, p0, LX/VTK;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/VTK;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/VTK;->A04:Ljava/lang/Object;

    iput-wide p7, p0, LX/VTK;->A00:J

    iput-object p3, p0, LX/VTK;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/VTK;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    iget v1, p0, LX/VTK;->$t:I

    if-eqz v1, :cond_3

    iget-object v6, p0, LX/VTK;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/app/Notification;

    iget-object v2, v6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/16 v1, 0x2d7

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v3, Landroid/app/PendingIntent;

    invoke-static {v2, v3, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/PendingIntent;

    if-nez v5, :cond_0

    iget-object v5, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    :cond_0
    iget-object v2, v6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/16 v1, 0x2d6

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/PendingIntent;

    if-nez v4, :cond_1

    iget-object v4, v6, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    :cond_1
    iget-object v1, p0, LX/VTK;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v3, LX/0JO;

    invoke-direct {v3, v6, v1}, LX/0JO;-><init>(Landroid/app/Notification;Landroid/content/Context;)V

    iget-object v1, v3, LX/0JO;->A0Y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, p0, LX/VTK;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    new-instance v1, Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-direct {v1}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$BigTextStyle;->A09(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, LX/0JO;->A0I(LX/0RU;)V

    invoke-virtual {v3, v4}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    invoke-virtual {v3, v5}, LX/0JO;->A0C(Landroid/app/PendingIntent;)V

    iget-wide v1, p0, LX/VTK;->A00:J

    invoke-virtual {v3, v1, v2}, LX/0JO;->A0B(J)V

    const-wide/16 v1, 0x0

    iput-wide v1, v3, LX/0JO;->A08:J

    invoke-virtual {v3}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v1, LX/5R0;

    invoke-direct {v1}, LX/5R0;-><init>()V

    iget-object v3, p0, LX/VTK;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/VTK;->A05:Ljava/lang/String;

    const/16 v6, 0x27fa

    invoke-virtual/range {v1 .. v6}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v7

    :cond_3
    check-cast v2, LX/UUT;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v2, LX/UUT;->A01:LX/U2t;

    const/4 v7, 0x0

    if-eqz v8, :cond_2

    iget-wide v5, p0, LX/VTK;->A00:J

    iget-wide v3, v8, LX/U2t;->A03:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-object v1, p0, LX/VTK;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_0
    iget-object v1, p0, LX/VTK;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_1
    iget-object v9, v8, LX/U2t;->A04:LX/Ts6;

    iget v10, v8, LX/U2t;->A02:I

    iget-boolean v13, v8, LX/U2t;->A06:Z

    invoke-static/range {v8 .. v13}, LX/UaP;->A00(LX/U2t;LX/Ts6;IIIZ)LX/U2t;

    move-result-object v1

    iget-wide v11, v2, LX/UUT;->A00:J

    iget-object v8, v2, LX/UUT;->A02:Ljava/util/List;

    iget-object v9, v2, LX/UUT;->A03:Ljava/util/List;

    iget-object v10, v2, LX/UUT;->A04:Ljava/util/List;

    iget-boolean v13, v2, LX/UUT;->A05:Z

    new-instance v6, LX/UUT;

    invoke-direct/range {v6 .. v13}, LX/UUT;-><init>(LX/U2t;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZ)V

    iget-object v3, p0, LX/VTK;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/VTK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/VTK;->A05:Ljava/lang/String;

    const/4 v5, 0x7

    new-instance v0, LX/VQn;

    invoke-direct/range {v0 .. v5}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/UK1;

    invoke-direct {v0, v6, v1, v2}, LX/UK1;-><init>(LX/UUT;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :cond_4
    iget v12, v8, LX/U2t;->A00:I

    goto :goto_1

    :cond_5
    iget v11, v8, LX/U2t;->A01:I

    goto :goto_0
.end method
