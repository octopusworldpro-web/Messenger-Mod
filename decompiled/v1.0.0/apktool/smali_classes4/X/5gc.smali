.class public final LX/5gc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cl;


# static fields
.field public static final A00:LX/5gc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5gc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5gc;->A00:LX/5gc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6v(LX/6qU;LX/8GR;LX/6qP;LX/6q2;I)LX/Pls;
    .locals 8

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2, p5}, LX/8GR;->DE9(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    return-object v2

    :cond_2
    invoke-interface {p2, p5}, LX/8GR;->DEB(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, p5}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/6qW;->CkB()LX/8NR;

    move-result-object v3

    :goto_0
    const/4 v7, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :cond_3
    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/8NR;->EDb()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v5

    invoke-interface {v3}, LX/8NR;->BsS()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-lez v0, :cond_6

    :cond_4
    const/4 v1, 0x1

    :goto_1
    invoke-interface {p2, p5}, LX/8GR;->DDv(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v7, 0x1

    :cond_5
    if-nez v1, :cond_8

    if-nez v7, :cond_8

    return-object v2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    move-object v3, v2

    goto :goto_0

    :cond_8
    new-instance v2, LX/7k5;

    invoke-direct {v2}, LX/Pls;-><init>()V

    sget-object v0, LX/6rI;->A09:LX/6rI;

    iput-object v0, v2, LX/7k5;->A00:LX/BOS;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f145c34

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/7k5;->A01:Ljava/lang/CharSequence;

    const-string v0, ""

    iput-object v0, v2, LX/7k5;->A02:Ljava/lang/CharSequence;

    return-object v2
.end method
