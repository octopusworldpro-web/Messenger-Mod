.class public final LX/RmQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQJ;


# static fields
.field public static final A00:LX/RmQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RmQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RmQ;->A00:LX/RmQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fvx(Landroid/net/Uri;LX/6sQ;LX/5nh;)V
    .locals 10

    invoke-static {p3, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p3, LX/5nh;->A0F:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v0, "on Twitter"

    invoke-static {v2, v0, v3, v3}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-gez v0, :cond_2

    move-object v8, v5

    :goto_0
    const/16 v0, 0x341

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/6sQ;->A0E:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v0, p3, LX/5nh;->A03:LX/6sR;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/6sR;->A00:Landroid/net/Uri;

    if-eqz v4, :cond_1

    const-string v9, ""

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v6, LX/6sI;->A04:LX/6sI;

    new-instance v3, LX/6sR;

    invoke-direct/range {v3 .. v9}, LX/6sR;-><init>(Landroid/net/Uri;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;LX/6sI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v3, p2, LX/6sQ;->A03:LX/6sR;

    :cond_0
    return-void

    :cond_1
    const-string v9, ""

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v6, LX/6sI;->A04:LX/6sI;

    new-instance v3, LX/6sR;

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, LX/6sR;-><init>(Landroid/net/Uri;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;LX/6sI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
.end method
