.class public final LX/Sou;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Sou;->A00:LX/13X;

    return-void
.end method

.method public static A00(LX/Sou;)LX/YoF;
    .locals 0

    iget-object p0, p0, LX/Sou;->A00:LX/13X;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/YoF;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/VXb;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/SpM;->A00:LX/SpM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Sou;->A00(LX/Sou;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x103005700000050L

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/SpN;->A00:LX/SpN;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Sou;->A00(LX/Sou;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x103005700010051L

    goto :goto_0

    :cond_1
    sget-object v0, LX/SpO;->A00:LX/SpO;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Sou;->A00(LX/Sou;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x103005700020052L

    goto :goto_0

    :cond_2
    sget-object v0, LX/SpP;->A00:LX/SpP;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/Sou;->A00(LX/Sou;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x103005700030053L

    goto :goto_0

    :cond_3
    sget-object v0, LX/SpQ;->A00:LX/SpQ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/Sou;->A00(LX/Sou;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x103005700040054L

    goto :goto_0

    :cond_4
    sget-object v0, LX/MqX;->A00:LX/MqX;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "messenger_upsells"

    return-object v0

    :cond_5
    sget-object v0, LX/SpR;->A00:LX/SpR;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/Sou;->A00(LX/Sou;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x103005700050055L

    goto :goto_0

    :cond_6
    sget-object v0, LX/KF3;->A00:LX/KF3;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/Sou;->A00(LX/Sou;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x103005700060056L

    goto :goto_0

    :cond_7
    sget-object v0, LX/Uj3;->A00:LX/Uj3;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/Sou;->A00(LX/Sou;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x103005700080057L

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/Uj5;->A00:LX/Uj5;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/Sou;->A00(LX/Sou;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1030057000a0059L

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/Uj4;->A00:LX/Uj4;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/Sou;->A00(LX/Sou;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x103005700090058L

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/JIR;->A00:LX/JIR;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/Sou;->A00(LX/Sou;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1030057000b005aL

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/JIS;->A00:LX/JIS;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/Sou;->A00(LX/Sou;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1030057000c005bL

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
