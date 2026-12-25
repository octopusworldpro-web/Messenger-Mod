.class public final LX/6oB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cl;


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/6oB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/6oB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6oB;->A01:LX/6oB;

    const/16 v1, 0x408a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/6oB;->A00:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6v(LX/6qU;LX/8GR;LX/6qP;LX/6q2;I)LX/Pls;
    .locals 6

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p2, p5}, LX/8GR;->DE7(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_0
    invoke-interface {p2, p5}, LX/8GR;->DE9(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_1
    return-object v5

    :cond_2
    invoke-interface {p2, p5}, LX/8GR;->DE4(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2, p5}, LX/8GR;->DDp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2, p5}, LX/8GR;->DDj(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    :cond_3
    new-instance v5, LX/6s7;

    invoke-direct {v5}, LX/6s7;-><init>()V

    sget-object v0, LX/6oB;->A00:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0E(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145881

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/6s7;->A00:Ljava/lang/String;

    return-object v5
.end method
