.class public final LX/5gZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cl;


# static fields
.field public static final A00:LX/5gZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5gZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5gZ;->A00:LX/5gZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Dv2;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/Dv2;->Cm9()I

    move-result v2

    invoke-interface {p0}, LX/Dv2;->getLength()I

    move-result v1

    if-ltz v2, :cond_0

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v2, v0, :cond_0

    sub-int/2addr v0, v2

    if-gt v1, v0, :cond_0

    add-int/2addr v1, v2

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3
.end method


# virtual methods
.method public bridge synthetic A6v(LX/6qU;LX/8GR;LX/6qP;LX/6q2;I)LX/Pls;
    .locals 6

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2, p5}, LX/8GR;->DE9(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_0

    invoke-interface {p2, p5}, LX/8GR;->DDv(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    invoke-interface {p2, p5}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6qW;->CkB()LX/8NR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8NR;->D6H()LX/DvH;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/DvH;->D6Q()LX/Dv2;

    move-result-object v0

    invoke-static {v0, v5}, LX/5gZ;->A00(LX/Dv2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/DvH;->D6K()LX/Dv2;

    move-result-object v0

    invoke-static {v0, v5}, LX/5gZ;->A00(LX/Dv2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/DvH;->D6N()LX/Dv2;

    move-result-object v0

    invoke-static {v0, v5}, LX/5gZ;->A00(LX/Dv2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/7k5;

    invoke-direct {v4}, LX/Pls;-><init>()V

    sget-object v0, LX/6rI;->A0G:LX/6rI;

    iput-object v0, v4, LX/7k5;->A00:LX/BOS;

    iput-object v3, v4, LX/7k5;->A01:Ljava/lang/CharSequence;

    iput-object v2, v4, LX/7k5;->A02:Ljava/lang/CharSequence;

    iput-object v1, v4, LX/7k5;->A03:Ljava/lang/CharSequence;

    :cond_0
    return-object v4
.end method
