.class public abstract LX/8nT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4Ya;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/4Ya;->A02:LX/4Ya;

    sget-object v2, LX/8nU;->A00:LX/2ue;

    const/16 v1, 0x24

    new-instance v0, LX/4Ya;

    invoke-direct {v0, v2, v1}, LX/4Ya;-><init>(LX/2ue;I)V

    sput-object v0, LX/8nT;->A00:LX/4Ya;

    return-void
.end method

.method public static final A00(LX/8jt;I)LX/8nR;
    .locals 5

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v3, 0x10

    sget-object v0, LX/8jt;->A04:LX/8jt;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/8jt;->A02:LX/8jt;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2j9;->A03:LX/2j9;

    :goto_0
    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v1

    const/4 p0, 0x1

    new-instance v0, LX/8nR;

    move v4, p1

    move p1, p0

    invoke-direct/range {v0 .. v6}, LX/8nR;-><init>(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;IIIZ)V

    return-object v0

    :cond_0
    sget-object v0, LX/2j9;->A04:LX/2j9;

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/8jt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/8nQ;
    .locals 15

    const/4 v14, 0x0

    if-nez p0, :cond_0

    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/4Ya;->A02:LX/4Ya;

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v6

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v8

    sget-object v4, LX/8nT;->A00:LX/4Ya;

    move-object/from16 v2, p1

    if-eqz p3, :cond_3

    sget-object v0, LX/8jt;->A02:LX/8jt;

    if-ne v2, v0, :cond_2

    invoke-interface/range {p2 .. p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v0

    :goto_0
    invoke-static {v2, v0}, LX/8nT;->A00(LX/8jt;I)LX/8nR;

    move-result-object v2

    if-eqz p3, :cond_1

    invoke-interface/range {p2 .. p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v12

    :goto_1
    const/16 v11, 0xc

    sget-object v0, LX/2j9;->A04:LX/2j9;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v10

    const/4 v13, 0x1

    new-instance v3, LX/8nS;

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, LX/8nS;-><init>(Landroid/graphics/Typeface;IIZZ)V

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v12

    const/16 v5, 0x38

    const/16 v10, 0x10

    new-instance v1, LX/8nQ;

    move v7, v6

    move v9, v8

    move v11, v10

    invoke-direct/range {v1 .. v12}, LX/8nQ;-><init>(LX/8nR;LX/8nS;LX/4Ya;IIIIIIII)V

    return-object v1

    :cond_1
    invoke-interface/range {p2 .. p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v12

    goto :goto_1

    :cond_2
    invoke-interface/range {p2 .. p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-interface/range {p2 .. p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v0

    goto :goto_0
.end method
