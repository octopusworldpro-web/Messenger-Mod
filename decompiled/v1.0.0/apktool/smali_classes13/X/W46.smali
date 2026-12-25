.class public final LX/W46;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:LX/W46;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/W46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/W46;->A01:LX/W46;

    const/16 v0, 0xab

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/W46;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p2, LX/VtH;->A01:[Ljava/lang/Object;

    invoke-static {v1}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x1

    aget-object v4, v1, v0

    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/c4N;

    iget v1, p2, LX/VtH;->A00:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_5

    invoke-static {p2, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v1, :cond_6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v8, LX/fav;->A00:LX/fav;

    :goto_1
    if-nez v4, :cond_1

    sget-object v0, LX/Wl9;->A00:Ljava/util/Set;

    :goto_2
    new-instance v4, LX/W3n;

    invoke-direct {v4, v2, v0}, LX/W3n;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sget-object v0, LX/W3m;->A02:LX/W3m;

    invoke-virtual {v0, v1, v5, v8, v4}, LX/W3m;->A07(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/W3n;)LX/2Tc;

    move-result-object v4

    const/16 v0, 0x12

    new-instance v1, LX/W4A;

    invoke-direct {v1, p1, v3, v0}, LX/W4A;-><init>(LX/Vsu;LX/c4N;I)V

    sget-object v0, LX/W49;->A00:LX/W49;

    invoke-static {v1, v4, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v2

    :cond_1
    sget-object v0, LX/Wl9;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/Wl9;

    iget-object v0, v0, LX/Wl9;->accountSourceString:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_3

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_2

    :sswitch_0
    const-string v0, "Barcelona"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/Wlh;->A04:Ljava/util/Set;

    goto :goto_1

    :sswitch_1
    const-string v0, "FRL"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/Wlh;->A02:Ljava/util/Set;

    goto :goto_1

    :sswitch_2
    const-string v0, "Facebook"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/Wlh;->A01:Ljava/util/Set;

    goto :goto_1

    :sswitch_3
    const-string v0, "Instagram"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/Wlh;->A03:Ljava/util/Set;

    goto :goto_1

    :cond_4
    sget-object v8, LX/Wlh;->A00:Ljava/util/Set;

    goto :goto_1

    :cond_5
    const-string v5, "BKBloksFxActionFetchAllAvailableNativeAuthDataImpl"

    goto/16 :goto_0

    :cond_6
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x2cd12c75 -> :sswitch_0
        0x11100 -> :sswitch_1
        0x217bfee6 -> :sswitch_2
        0x792b2792 -> :sswitch_3
    .end sparse-switch
.end method
