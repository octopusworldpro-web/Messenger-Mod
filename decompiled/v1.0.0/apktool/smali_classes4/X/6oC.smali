.class public final LX/6oC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cl;


# static fields
.field public static final A00:LX/6oC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6oC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6oC;->A00:LX/6oC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6v(LX/6qU;LX/8GR;LX/6qP;LX/6q2;I)LX/Pls;
    .locals 7

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p2, p5}, LX/8GR;->DE7(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-interface {p2, p5}, LX/8GR;->DE9(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_1
    invoke-interface {p2, p5}, LX/8GR;->DE4(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BA;

    invoke-interface {p2, p5}, LX/8GR;->DDp(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, p5}, LX/8GR;->DDr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, p5}, LX/8GR;->DDj(I)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v4, v0, v3, v1, v5}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {p2, p5}, LX/8GR;->DDt(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string/jumbo v3, "image/*"

    :cond_2
    new-instance v2, LX/7Z4;

    invoke-direct {v2}, LX/7Z4;-><init>()V

    iput-object v6, v2, LX/7Z4;->A08:Ljava/lang/String;

    invoke-interface {p2, p5}, LX/8GR;->DDv(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    iput-object v0, v2, LX/7Z4;->A07:Ljava/lang/String;

    invoke-interface {p2, p5}, LX/8GR;->CVe(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    iput-wide v0, v2, LX/7Z4;->A00:J

    new-instance v1, LX/6rP;

    invoke-direct {v1}, LX/6rP;-><init>()V

    iput-object v4, v1, LX/6rP;->A0M:Ljava/lang/String;

    invoke-interface {p2, p5}, LX/8GR;->DDn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    iput v0, v1, LX/6rP;->A04:I

    invoke-interface {p2, p5}, LX/8GR;->DDl(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    iput v0, v1, LX/6rP;->A03:I

    iput-object v3, v1, LX/6rP;->A0G:Ljava/lang/String;

    const-string/jumbo v0, "image/gif"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/6rP;->A0P:Z

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    iput-object v0, v2, LX/7Z4;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/7Z4;->A02:Ljava/lang/Integer;

    :cond_4
    return-object v2
.end method
