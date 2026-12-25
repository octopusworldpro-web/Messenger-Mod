.class public final LX/3j4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/1PW;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3j4;->A00:LX/13Y;

    const v0, 0x1c03c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3j4;->A01:LX/13Y;

    const v0, 0x1c00b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PW;

    iput-object v0, p0, LX/3j4;->A02:LX/1PW;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 5

    const v0, 0x28016

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    const-string/jumbo v3, "m."

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/3j4;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1El;->A0f:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "default"

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    const-string v1, "facebook.com"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string/jumbo v0, "sandbox"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    invoke-static {v4}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1El;->A0e:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    const-string v0, "dev"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v3, "m.dev."

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "intern"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v3, "m.intern."

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x468ec8ee -> :sswitch_3
        0x18415 -> :sswitch_2
        0x5c13d641 -> :sswitch_1
        0x6f2fbec7 -> :sswitch_0
    .end sparse-switch
.end method
