.class public final LX/1pP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1pP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1pP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1pP;->A00:LX/1pP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/4Jk;
    .locals 1

    sget-object v0, LX/1pU;->A02:LX/1pU;

    invoke-static {v0}, LX/1pP;->A01(LX/1pU;)LX/4Jk;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1pU;)LX/4Jk;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object v0, LX/4ge;->A00:LX/4ge;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/3r5;->A00:LX/3r5;

    return-object v0

    :cond_2
    sget-object v0, LX/1pV;->A00:LX/1pV;

    return-object v0

    :cond_3
    sget-object v0, LX/Ofm;->A00:LX/Ofm;

    return-object v0
.end method


# virtual methods
.method public final A02(LX/1pU;Ljava/lang/Integer;)F
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v0, LX/4ge;->A00:LX/4ge;

    :goto_0
    invoke-interface {v0, p2}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/3r5;->A00:LX/3r5;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1pV;->A00:LX/1pV;

    goto :goto_0

    :cond_3
    sget-object v0, LX/Ofm;->A00:LX/Ofm;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/1pN;)Lcom/facebook/dsp/core/ColorData;
    .locals 1

    sget-object v0, LX/Ofm;->A00:LX/Ofm;

    invoke-virtual {v0, p1}, LX/Ofm;->Ae8(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/1pU;Ljava/lang/Integer;)LX/2k3;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v0, LX/4ge;->A00:LX/4ge;

    :goto_0
    invoke-interface {v0, p2}, LX/4Jk;->Gjo(Ljava/lang/Integer;)LX/2k3;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/3r5;->A00:LX/3r5;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1pV;->A00:LX/1pV;

    goto :goto_0

    :cond_3
    sget-object v0, LX/Ofm;->A00:LX/Ofm;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
