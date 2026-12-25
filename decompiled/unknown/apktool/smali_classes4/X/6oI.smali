.class public final LX/6oI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cl;


# static fields
.field public static final A00:LX/6oI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6oI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6oI;->A00:LX/6oI;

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

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-interface {p2, p5}, LX/8GR;->DE4(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p2, p5}, LX/8GR;->DDe(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x13

    if-ne v1, v0, :cond_4

    invoke-interface {p2, p5}, LX/8GR;->DDc(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p2, p5}, LX/8GR;->DDt(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string/jumbo v3, "not available"

    :cond_0
    invoke-static {p2, p5}, LX/6qZ;->A00(LX/8GR;I)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    invoke-interface {p2, p5}, LX/8GR;->DDc(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->B1B(I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    invoke-static/range {v1 .. v8}, LX/7Ci;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/9ws;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v6
.end method
