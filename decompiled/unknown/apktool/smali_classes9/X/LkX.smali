.class public abstract LX/LkX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "BKBloksFbFdsPressedstateV2BinderUtil"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/LkX;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/1Wa;LX/8P1;LX/Vmz;)LX/1HM;
    .locals 12

    const/16 v0, 0x24

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v11

    const/16 v0, 0x2c

    invoke-virtual {p2, v0, v1}, LX/Vmz;->getInt(II)I

    move-result v8

    const/16 v0, 0x2a

    invoke-virtual {p2, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-virtual {p2, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v0

    if-eqz v1, :cond_c

    invoke-static {p0, p1, v1}, LX/VyI;->A01(LX/1Wa;LX/8P1;LX/Vmz;)LX/2L2;

    move-result-object v5

    if-nez v0, :cond_a

    new-instance v0, LX/KfD;

    invoke-direct {v0}, LX/KfD;-><init>()V

    :goto_0
    const/4 v2, 0x0

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v11, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, LX/3G4;->A1z(Z)V

    :cond_1
    invoke-static {p0}, LX/LLV;->A00(LX/1Wa;)LX/KQB;

    move-result-object v4

    iput-object v5, v4, LX/KP1;->A04:LX/3G4;

    iput-object v0, v4, LX/KP1;->A06:LX/3E7;

    iput-object v2, v4, LX/KP1;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v4, v3}, LX/KP1;->A0a(LX/KOi;)V

    if-eqz v11, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/Lhc;

    invoke-direct {v1, v0}, LX/Lhc;-><init>(Ljava/lang/Integer;)V

    int-to-float v0, v8

    iput v0, v1, LX/Lhc;->A02:F

    invoke-virtual {v1}, LX/Lhc;->A00()LX/Lra;

    move-result-object v2

    :goto_2
    iput-object v2, v4, LX/KP1;->A02:LX/Lra;

    sget-object v0, LX/LkX;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_b

    return-object v0

    :cond_2
    const/4 v0, 0x0

    if-nez v6, :cond_3

    if-nez v7, :cond_4

    goto :goto_2

    :cond_3
    const-class v1, LX/9nS;

    invoke-static {v1, v6}, Lcom/google/common/base/Platform;->getEnumIfPresent(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9nS;

    if-eqz v7, :cond_7

    :cond_4
    const-string v1, "DEFAULT"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "INNER"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/Lhc;

    invoke-direct {v3, v2}, LX/Lhc;-><init>(Ljava/lang/Integer;)V

    int-to-float v1, v8

    iput v1, v3, LX/Lhc;->A03:F

    iput v1, v3, LX/Lhc;->A04:F

    iput v1, v3, LX/Lhc;->A01:F

    iput v1, v3, LX/Lhc;->A00:F

    iput-object v2, v3, LX/Lhc;->A08:Ljava/lang/Integer;

    if-eqz v6, :cond_5

    const-class v0, LX/L3e;

    invoke-static {v0, v6}, Lcom/google/common/base/Platform;->getEnumIfPresent(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/L3e;

    :cond_5
    invoke-virtual {v3, v0}, LX/Lhc;->A01(LX/L3e;)V

    :cond_6
    :goto_3
    invoke-virtual {v3}, LX/Lhc;->A00()LX/Lra;

    move-result-object v2

    goto :goto_2

    :cond_7
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/Lhc;

    invoke-direct {v3, v0}, LX/Lhc;-><init>(Ljava/lang/Integer;)V

    if-eqz v2, :cond_6

    iput-object v2, v3, LX/Lhc;->A07:LX/9nS;

    goto :goto_3

    :sswitch_0
    const-string v1, "MEDIA"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/LLW;->A00(LX/1Wa;)LX/KOi;

    move-result-object v3

    goto :goto_5

    :sswitch_1
    const-string v1, "NON_MEDIA_ON_MEDIA"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/L5Y;->A07:LX/L5Y;

    goto :goto_4

    :sswitch_2
    const-string v1, "HIGH_CONTRAST"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/L5Y;->A04:LX/L5Y;

    goto :goto_4

    :sswitch_3
    const-string v1, "NON_MEDIA"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/L5Y;->A06:LX/L5Y;

    :goto_4
    new-instance v3, LX/KOi;

    invoke-direct {v3, v1, p0}, LX/KOi;-><init>(LX/L5Y;LX/1Wa;)V

    :goto_5
    if-eqz v9, :cond_8

    const-string v1, "CIRCLE"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LX/L3I;->A02:LX/L3I;

    iput-object v1, v3, LX/KOi;->A01:LX/L3I;

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/L3I;->A03:LX/L3I;

    iput-object v1, v3, LX/KOi;->A01:LX/L3I;

    int-to-float v1, v8

    invoke-virtual {v3, v1}, LX/KOi;->A02(F)V

    goto/16 :goto_1

    :cond_9
    move-object v3, v2

    goto/16 :goto_1

    :cond_a
    sget-object v4, LX/1HP;->A02:LX/1HP;

    new-instance v1, LX/lYk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lYk;->A02:LX/c4N;

    iput-object p2, v1, LX/lYk;->A01:LX/Vmz;

    iput-object p1, v1, LX/lYk;->A00:LX/8P1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    new-instance v2, LX/1HR;

    invoke-direct {v2, v3, v1}, LX/1HR;-><init>(LX/1Wa;LX/4E3;)V

    const/4 v1, -0x1

    new-instance v0, LX/KfB;

    invoke-direct {v0, v2, v4, v3, v1}, LX/3E7;-><init>(LX/1HR;LX/1HP;[Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Null child component"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x96c4e -> :sswitch_3
        0x45d77c4 -> :sswitch_0
        0x58d794ff -> :sswitch_2
        0x74516751 -> :sswitch_1
    .end sparse-switch
.end method
