.class public final LX/D26;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# virtual methods
.method public final A00(LX/0Wk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v5, LX/VmC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.bloks.www.mwb.community_messaging.message_hidden_bottom_sheet"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, p2}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v1, v0, p3}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/D26;->A00:Landroid/content/Context;

    invoke-virtual {v1}, LX/XOz;->A00()LX/XP1;

    move-result-object v6

    const/16 v8, 0x30

    const/16 v7, 0x32

    invoke-static/range {v2 .. v8}, LX/VmC;->A05(Landroid/content/Context;LX/0Wk;LX/Yc9;LX/VmC;LX/XP1;II)V

    return-void
.end method
