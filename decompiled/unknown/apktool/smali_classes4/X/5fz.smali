.class public final LX/5fz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5fb;


# static fields
.field public static final A00:LX/MgB;

.field public static final A01:LX/13Y;

.field public static final A02:LX/5fz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/5fz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5fz;->A02:LX/5fz;

    const/16 v1, 0x408a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/5fz;->A01:LX/13Y;

    sget-object v0, LX/5fB;->A00:LX/5fD;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v0

    sput-object v0, LX/5fz;->A00:LX/MgB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/6s7;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v2, LX/6s7;

    invoke-direct {v2}, LX/6s7;-><init>()V

    sget-object v0, LX/5fz;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142f2c

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/6s7;->A00:Ljava/lang/String;

    return-object v2
.end method

.method public A6r(LX/6qU;LX/8GR;LX/BSw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6qP;LX/6q2;II)LX/Pls;
    .locals 14

    const/4 v13, 0x1

    move-object/from16 v10, p2

    invoke-static {v10, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v12, p7

    invoke-interface {v10, v12}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/6qW;->B5W()LX/fYt;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/fYt;->C9q()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {v10, v12}, LX/8GR;->DMg(I)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    const-string/jumbo v0, "ig_detected_outcome"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v13, :cond_1

    :cond_0
    return-object v7

    :cond_1
    move/from16 v11, p8

    invoke-static {v11}, LX/5pA;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10, v12}, LX/8GR;->ENE(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v7

    :cond_2
    const/4 v0, 0x5

    move-object v9, p1

    if-ne v0, v11, :cond_6

    invoke-interface {v10, v12}, LX/8GR;->ENE(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10, v12}, LX/8GR;->EQ4(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v10, v12}, LX/8GR;->CWy(I)I

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v10, v12}, LX/8GR;->CVQ(I)I

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v10, v12}, LX/8GR;->B5Z(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-interface {v10, v12}, LX/8GR;->DeG(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    invoke-interface {v10, v12}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-interface {v10, v12}, LX/8GR;->DWE(I)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-interface {v10, v12}, LX/8GR;->B5b(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-interface {v10, v12}, LX/8GR;->B5f(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    invoke-interface {v10, v12}, LX/8GR;->B5h(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-nez v0, :cond_7

    return-object v7

    :cond_6
    const/16 v0, 0xc9

    if-eq v11, v0, :cond_15

    const/16 v0, 0xca

    if-eq v11, v0, :cond_15

    const/16 v0, 0xe4

    if-eq v11, v0, :cond_15

    const/16 v0, 0xe5

    if-eq v11, v0, :cond_15

    :cond_7
    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x2f5b0c5c

    const-string v0, "Got unknown message in prod build"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string/jumbo v1, "msgType"

    invoke-interface {v10, v12}, LX/8GR;->CWy(I)I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string/jumbo v0, "threadType"

    invoke-interface {v2, v0, v11}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string/jumbo v1, "isAdminMessage"

    invoke-interface {v10, v12}, LX/8GR;->ENE(I)Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string v0, "adminMessageIdentifier"

    invoke-interface {v2, v0, v4}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v12}, LX/8GR;->B5Z(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    const-string v0, "adminMessageType"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string v1, "adminMsgCtaType"

    invoke-interface {v10, v12}, LX/8GR;->B5h(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v12}, LX/8GR;->DeG(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    xor-int/lit8 v1, v0, 0x1

    const-string/jumbo v0, "hasText"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    invoke-interface {v10, v12}, LX/8GR;->DWE(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    :cond_a
    const-string/jumbo v0, "hasSticker"

    invoke-interface {v2, v0, v3}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string v0, "attachmentCount"

    const/4 v4, 0x0

    if-nez p1, :cond_13

    invoke-interface {v2, v0, v4}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    new-array v3, v4, [I

    :cond_b
    invoke-interface {v2, v3}, LX/0Iq;->ABn([I)V

    const-string/jumbo v1, "messageContentType"

    invoke-interface {v10, v12}, LX/8GR;->CVS(I)I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string/jumbo v1, "messageContentSubtype"

    invoke-interface {v10, v12}, LX/8GR;->CVQ(I)I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string/jumbo v1, "isPlaceholder"

    invoke-interface {v10, v12}, LX/8GR;->EXX(I)Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string/jumbo v1, "isUnsent"

    invoke-interface {v10, v12}, LX/8GR;->Ebm(I)Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    if-eqz p1, :cond_e

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {p1}, LX/7uw;->A00(LX/6qU;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    const-string/jumbo v0, "xmaContentType"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    invoke-interface {p1, v4}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_c

    const/4 v5, 0x0

    :cond_c
    const-string/jumbo v0, "hasNonXmaAttachment"

    invoke-interface {v2, v0, v5}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    invoke-interface {p1, v4}, LX/6qU;->E8y(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v1

    const-string/jumbo v0, "xmaLayoutType"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    invoke-interface {p1, v4}, LX/6qU;->BAa(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    const-string v0, "attachmentLoggingType"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "appVersion"

    const-string v0, "591.1.0.72.94"

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_f
    if-eqz p1, :cond_10

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    move-object v8, p1

    if-gtz v0, :cond_11

    :cond_10
    move-object v8, v7

    :cond_11
    sget-object v0, LX/5fz;->A00:LX/MgB;

    new-instance v7, LX/SP4;

    invoke-direct/range {v7 .. v13}, LX/SP4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-interface {v0, v7}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/5fz;->A00()LX/6s7;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v1, -0x1

    goto :goto_2

    :cond_13
    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v1

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    new-array v3, v1, [I

    :goto_3
    if-ge v4, v1, :cond_b

    invoke-interface {p1, v4}, LX/6qU;->BAl(I)I

    move-result v0

    aput v0, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_14
    const/4 v1, -0x1

    goto/16 :goto_1

    :cond_15
    invoke-interface {v10, v12}, LX/8GR;->CWy(I)I

    move-result v0

    if-nez v0, :cond_7

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-nez v0, :cond_7

    return-object v7

    :cond_16
    move-object v4, v7

    goto/16 :goto_0
.end method
