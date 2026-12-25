.class public final LX/RmO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQJ;


# static fields
.field public static final A00:LX/RmO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RmO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RmO;->A00:LX/RmO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fvx(Landroid/net/Uri;LX/6sQ;LX/5nh;)V
    .locals 13

    const/4 v3, 0x0

    move-object/from16 v4, p3

    invoke-static {v3, v4, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v4, LX/5nh;->A0E:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v6, "(@"

    invoke-static {v7, v6, v3, v3}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-gez v2, :cond_7

    const/4 v0, -0x1

    :goto_0
    const/4 v8, 0x0

    if-ltz v0, :cond_0

    invoke-virtual {v7, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_0
    iget-object v6, v4, LX/5nh;->A0F:Ljava/lang/String;

    const/16 v0, 0x6cc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x6cd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v6}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\""

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v0, v2}, LX/Dw9;->A0i(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget-object v2, v4, LX/5nh;->A02:LX/BT3;

    instance-of v0, v2, LX/6sW;

    if-eqz v0, :cond_2

    check-cast v2, LX/6sW;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/6sW;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "ig_web_button_share_sheet"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v5, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const-string v0, "Instagram"

    iput-object v0, p2, LX/6sQ;->A0E:Ljava/lang/String;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v6, p2, LX/6sQ;->A0F:Ljava/lang/String;

    if-eqz v11, :cond_4

    iget-object v0, v4, LX/5nh;->A03:LX/6sR;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/6sR;->A00:Landroid/net/Uri;

    if-eqz v7, :cond_6

    const-string v12, ""

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v9, LX/6sI;->A04:LX/6sI;

    new-instance v6, LX/6sR;

    invoke-direct/range {v6 .. v12}, LX/6sR;-><init>(Landroid/net/Uri;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;LX/6sI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v6, p2, LX/6sQ;->A03:LX/6sR;

    :cond_4
    if-eqz v2, :cond_5

    const-string v0, ""

    iput-object v0, p2, LX/6sQ;->A0D:Ljava/lang/String;

    :cond_5
    return-void

    :cond_6
    const-string v12, ""

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v9, LX/6sI;->A04:LX/6sI;

    new-instance v6, LX/6sR;

    move-object v7, p1

    invoke-direct/range {v6 .. v12}, LX/6sR;-><init>(Landroid/net/Uri;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;LX/6sI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string v0, ") on Instagram"

    invoke-static {v7, v0, v2, v3}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    goto/16 :goto_0
.end method
