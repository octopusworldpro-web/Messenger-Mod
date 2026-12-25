.class public final LX/DSN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/DSN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DSN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DSN;->A00:LX/DSN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bg9()I

    move-result v0

    return v0

    :pswitch_1
    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CPI()I

    move-result v0

    return v0

    :pswitch_2
    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C7y()I

    move-result v0

    return v0

    :pswitch_3
    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/TtX;)LX/1pt;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result p0

    if-eq p0, v0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object v0, LX/1pt;->A5X:LX/1pt;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/1pt;->A6Z:LX/1pt;

    return-object v0

    :cond_2
    sget-object v0, LX/1pt;->A3q:LX/1pt;

    return-object v0

    :cond_3
    sget-object v0, LX/1pt;->A2i:LX/1pt;

    return-object v0

    :cond_4
    sget-object v0, LX/1pt;->A1T:LX/1pt;

    return-object v0
.end method

.method public static final A02(Ljava/lang/Integer;)LX/1pt;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/1pt;->A4L:LX/1pt;

    return-object p0

    :pswitch_1
    sget-object p0, LX/1pt;->A1K:LX/1pt;

    return-object p0

    :pswitch_2
    sget-object p0, LX/1pt;->A3s:LX/1pt;

    return-object p0

    :pswitch_3
    sget-object p0, LX/1pt;->A44:LX/1pt;

    return-object p0

    :pswitch_4
    sget-object p0, LX/1pt;->A55:LX/1pt;

    return-object p0

    :pswitch_5
    sget-object p0, LX/1pt;->A60:LX/1pt;

    return-object p0

    :pswitch_6
    sget-object p0, LX/1pt;->A2i:LX/1pt;

    return-object p0

    :pswitch_7
    sget-object p0, LX/1pt;->A1T:LX/1pt;

    return-object p0

    :pswitch_8
    sget-object p0, LX/1pt;->A0K:LX/1pt;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A03(LX/TtX;)LX/234;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/234;->A07:LX/234;

    return-object v0

    :cond_1
    sget-object v0, LX/234;->A05:LX/234;

    return-object v0
.end method

.method public static final A04(Ljava/lang/Integer;)LX/234;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/234;->A07:LX/234;

    return-object p0

    :pswitch_1
    sget-object p0, LX/234;->A05:LX/234;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A05(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Ljava/lang/Integer;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-static {v1}, LX/DSN;->A02(Ljava/lang/Integer;)LX/1pt;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-static {p2, v1}, LX/DSN;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/TtX;->values()[LX/TtX;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    const/4 v0, 0x0

    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-static {v1}, LX/DSN;->A01(LX/TtX;)LX/1pt;

    move-result-object v0

    if-ne v0, p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_7

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bg5()I

    move-result v0

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bg7()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BYr()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CPI()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C7y()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
