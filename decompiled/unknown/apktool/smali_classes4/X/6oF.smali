.class public final LX/6oF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cl;


# static fields
.field public static final A00:LX/6oF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6oF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6oF;->A00:LX/6oF;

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

    invoke-static {p3, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v3, 0x4

    invoke-static {p4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2, p5}, LX/8GR;->DDc(I)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-boolean v0, p3, LX/6qP;->A05:Z

    if-eqz v0, :cond_2

    invoke-interface {p2, p5}, LX/8GR;->DE4(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p2, p5}, LX/8GR;->DDe(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-interface {p2, p5}, LX/8GR;->DDt(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string/jumbo v3, "not available"

    :cond_0
    invoke-static {p2, p5}, LX/6qZ;->A00(LX/8GR;I)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p1, v8}, LX/6qU;->B1B(I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    const/4 v7, 0x0

    move-object v5, v4

    invoke-static/range {v1 .. v8}, LX/7Ci;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/9ws;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v6
.end method
