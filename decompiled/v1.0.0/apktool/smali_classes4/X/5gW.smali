.class public final LX/5gW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cl;


# static fields
.field public static final A00:LX/5gW;

.field public static final A01:LX/2wd;

.field public static final A02:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/5gW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5gW;->A00:LX/5gW;

    const-string/jumbo v1, "\ud83c\udfb5 (.*)\\n(.*)"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/5gW;->A02:LX/2wd;

    const-string/jumbo v1, "\ud83c\udfb5 (.*)\\n(.*)\\n(.*)"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/5gW;->A01:LX/2wd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6v(LX/6qU;LX/8GR;LX/6qP;LX/6q2;I)LX/Pls;
    .locals 9

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2, p5}, LX/8GR;->DE9(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_7

    invoke-interface {p2, p5}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6qW;->CkB()LX/8NR;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/8NR;->EDb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v5

    invoke-interface {v1}, LX/8NR;->BsS()J

    move-result-wide v1

    cmp-long v0, v5, v1

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-interface {p2, p5}, LX/8GR;->DEB(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_3

    :cond_2
    invoke-interface {p2, p5}, LX/8GR;->DEB(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_0
    if-nez v1, :cond_6

    if-nez v0, :cond_6

    invoke-interface {p2, p5}, LX/8GR;->DDv(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/5gW;->A01:LX/2wd;

    invoke-static {v8, v0}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v1

    invoke-static {v1}, LX/1qr;->A03(LX/Yez;)I

    move-result v0

    const-string/jumbo v5, "\ud83c\udfb5 "

    const/4 v6, 0x3

    if-lez v0, :cond_5

    invoke-static {v1}, LX/1qr;->A06(LX/Yez;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ux;

    invoke-virtual {v0}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_5

    invoke-static {v1}, LX/1qr;->A06(LX/Yez;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ux;

    invoke-virtual {v0}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v6}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/7k5;

    invoke-direct {v1}, LX/Pls;-><init>()V

    sget-object v0, LX/6rI;->A0F:LX/6rI;

    iput-object v0, v1, LX/7k5;->A00:LX/BOS;

    invoke-static {v5, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/7k5;->A01:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/7k5;->A02:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/7k5;->A03:Ljava/lang/CharSequence;

    return-object v1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, LX/5gW;->A02:LX/2wd;

    invoke-static {v8, v0}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v1

    invoke-static {v1}, LX/1qr;->A03(LX/Yez;)I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v1}, LX/1qr;->A06(LX/Yez;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ux;

    invoke-virtual {v0}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_7

    invoke-static {v1}, LX/1qr;->A06(LX/Yez;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ux;

    invoke-virtual {v0}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/7k5;

    invoke-direct {v3}, LX/Pls;-><init>()V

    sget-object v0, LX/6rI;->A0F:LX/6rI;

    iput-object v0, v3, LX/7k5;->A00:LX/BOS;

    invoke-static {v5, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/7k5;->A01:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f145c34

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/7k5;

    invoke-direct {v3}, LX/Pls;-><init>()V

    sget-object v0, LX/6rI;->A09:LX/6rI;

    iput-object v0, v3, LX/7k5;->A00:LX/BOS;

    iput-object v1, v3, LX/7k5;->A01:Ljava/lang/CharSequence;

    const-string v2, ""

    :goto_1
    iput-object v2, v3, LX/7k5;->A02:Ljava/lang/CharSequence;

    :cond_7
    return-object v3
.end method
