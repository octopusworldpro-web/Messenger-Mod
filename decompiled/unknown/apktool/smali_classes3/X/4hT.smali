.class public final LX/4hT;
.super LX/fbe;
.source ""

# interfaces
.implements LX/ij6;


# static fields
.field public static final A00:LX/4hT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4hT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4hT;->A00:LX/4hT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(LX/fbA;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/auth/credentials/SessionCookie;

    invoke-direct {v1}, Lcom/facebook/auth/credentials/SessionCookie;-><init>()V

    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/fbA;->A1r()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v2

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-eq v2, v0, :cond_2

    invoke-static {p1}, LX/4e3;->A01(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    goto :goto_0

    :sswitch_0
    const-string v0, "SameSite"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->mSameSite:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "value"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->mValue:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "path"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->mPath:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "name"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->mName:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "HttpOnly"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->mHttpOnly:Z

    goto :goto_1

    :sswitch_5
    const-string v0, "secure"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->mSecure:Z

    goto :goto_1

    :sswitch_6
    const-string v0, "expires"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->mExpires:Ljava/lang/String;

    goto :goto_1

    :sswitch_7
    const-string v0, "domain"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->mDomain:Ljava/lang/String;

    goto :goto_1

    :cond_2
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x4f0c2b3c -> :sswitch_7
        -0x4e0958cc -> :sswitch_6
        -0x3604a489 -> :sswitch_5
        -0x416838c -> :sswitch_4
        0x337a8b -> :sswitch_3
        0x346425 -> :sswitch_2
        0x6ac9171 -> :sswitch_1
        0x78f4d4ed -> :sswitch_0
    .end sparse-switch
.end method
