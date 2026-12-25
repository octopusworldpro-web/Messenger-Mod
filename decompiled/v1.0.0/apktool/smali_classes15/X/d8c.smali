.class public final LX/d8c;
.super LX/fbe;
.source ""

# interfaces
.implements LX/ij6;


# static fields
.field public static final A00:LX/d8c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/d8c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/d8c;->A00:LX/d8c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(LX/fbA;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v1, ""

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;->A02:Ljava/lang/String;

    iput-object v0, v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;->A04:Ljava/util/List;

    iput-object v1, v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;->A03:Ljava/lang/String;

    iput-object v1, v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;->A01:Ljava/lang/String;

    iput-object v1, v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;->A00:Ljava/lang/String;

    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/fbA;->A1r()V

    return-object v2

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/4e3;->A01(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    goto :goto_0

    :sswitch_0
    const-string v0, "addedAccounts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A05:LX/1dv;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/d8b;->A00:LX/d8b;

    invoke-virtual {v0, p1}, LX/fbe;->Ftm(LX/fbA;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/4e3;->A03(Ljava/lang/Object;)V

    iput-object v2, v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;->A04:Ljava/util/List;

    goto :goto_1

    :sswitch_1
    const-string v0, "additionalParams"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4e3;->A03(Ljava/lang/Object;)V

    iput-object v0, v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;->A00:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "obId"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4e3;->A03(Ljava/lang/Object;)V

    iput-object v0, v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;->A01:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "userID"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4e3;->A03(Ljava/lang/Object;)V

    iput-object v0, v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;->A03:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "tokenString"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4e3;->A03(Ljava/lang/Object;)V

    iput-object v0, v3, Llibraries/fxcallauncher/model/FxUnifiedLauncherCallbackInfo;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :cond_4
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x58ee1896 -> :sswitch_4
        -0x31d4d1da -> :sswitch_3
        0x33ee4e -> :sswitch_2
        0xb69e48d -> :sswitch_1
        0x5a8d0106 -> :sswitch_0
    .end sparse-switch
.end method
